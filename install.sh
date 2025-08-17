#! /bin/bash
cp ./mute_event /etc/acpi/events/mute_event
cp ./muteled_action /etc/acpi/actions/muteled_action
systemctl restart acpid