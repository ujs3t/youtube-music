.class final Lavrk;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lavrm;


# direct methods
.method public constructor <init>(Lavrm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavrk;->a:Lavrm;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 p2, 0xa

    .line 30
    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    const/16 p2, 0xd

    .line 34
    .line 35
    if-ne p1, p2, :cond_5

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lavrk;->a:Lavrm;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lavrm;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x2

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v1, v2, v3

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v3, 0x1

    .line 66
    aput-object v1, v2, v3

    .line 67
    .line 68
    const-string v1, "Bluetooth connection state changed: %s, %s"

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const v2, -0x58fc85e1

    .line 82
    .line 83
    .line 84
    if-eq v1, v2, :cond_3

    .line 85
    .line 86
    const v2, -0x11f77b4b

    .line 87
    .line 88
    .line 89
    if-eq v1, v2, :cond_2

    .line 90
    .line 91
    const v2, 0x6c9330ef

    .line 92
    .line 93
    .line 94
    if-ne v1, v2, :cond_5

    .line 95
    .line 96
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Lavrk;->a:Lavrm;

    .line 114
    .line 115
    invoke-static {p1}, Lavrm;->k(Landroid/bluetooth/BluetoothDevice;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p0, p1, p2}, Lavrm;->i(Landroid/bluetooth/BluetoothDevice;Z)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    :goto_0
    iget-object p0, p0, Lavrk;->a:Lavrm;

    .line 132
    .line 133
    invoke-static {p1}, Lavrm;->k(Landroid/bluetooth/BluetoothDevice;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lavrm;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p0}, Lavrm;->c()V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_1
    return-void
.end method
