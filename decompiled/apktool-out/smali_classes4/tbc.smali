.class final Ltbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdq;


# instance fields
.field final synthetic a:Ltbd;


# direct methods
.method public constructor <init>(Ltbd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltbc;->a:Ltbd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    const/16 p3, 0x76d

    .line 2
    .line 3
    if-ne p1, p3, :cond_9

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Ltbc;->a:Ltbd;

    .line 9
    .line 10
    iget-object p0, p0, Ltbd;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lwcz;

    .line 27
    .line 28
    iget-object p3, p2, Lwcz;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Lsxk;

    .line 31
    .line 32
    iget-object p3, p3, Lsxk;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p2, p2, Lwcz;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lanjx;

    .line 37
    .line 38
    iget-object p2, p2, Lanjx;->e:Lalab;

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    sget-object p2, Lalab;->a:Lalab;

    .line 43
    .line 44
    :cond_0
    invoke-static {p3, p2}, Lntz;->f(Lwid;Lalab;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    if-nez p2, :cond_5

    .line 54
    .line 55
    iget-object p0, p0, Ltbc;->a:Ltbd;

    .line 56
    .line 57
    iget-object p0, p0, Ltbd;->d:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lwcz;

    .line 74
    .line 75
    iget-object p3, p2, Lwcz;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p3, Lsxk;

    .line 78
    .line 79
    iget-object p3, p3, Lsxk;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p2, p2, Lwcz;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lanjx;

    .line 84
    .line 85
    iget-object p2, p2, Lanjx;->e:Lalab;

    .line 86
    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    sget-object p2, Lalab;->a:Lalab;

    .line 90
    .line 91
    :cond_3
    invoke-static {p3, p2}, Lntz;->c(Lwid;Lalab;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const/4 p1, 0x1

    .line 100
    if-ne p2, p1, :cond_8

    .line 101
    .line 102
    iget-object p0, p0, Ltbc;->a:Ltbd;

    .line 103
    .line 104
    iget-object p0, p0, Ltbd;->d:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lwcz;

    .line 121
    .line 122
    iget-object p3, p2, Lwcz;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p3, Lsxk;

    .line 125
    .line 126
    iget-object p3, p3, Lsxk;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p2, p2, Lwcz;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Lanjx;

    .line 131
    .line 132
    iget-object p2, p2, Lanjx;->e:Lalab;

    .line 133
    .line 134
    if-nez p2, :cond_6

    .line 135
    .line 136
    sget-object p2, Lalab;->a:Lalab;

    .line 137
    .line 138
    :cond_6
    invoke-static {p3, p2}, Lntz;->d(Lwid;Lalab;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    sget-object p0, Ltbd;->a:Lahui;

    .line 147
    .line 148
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lahuf;

    .line 153
    .line 154
    const/16 p1, 0xaa

    .line 155
    .line 156
    const-string p3, "AddInstrumentController.java"

    .line 157
    .line 158
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/controller/AddInstrumentController$AddInstrumentAPIResultCallback"

    .line 159
    .line 160
    const-string v1, "handleActivityResult"

    .line 161
    .line 162
    invoke-interface {p0, v0, v1, p1, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lahuf;

    .line 167
    .line 168
    const-string p1, "Unknown add instrument result code received: %d"

    .line 169
    .line 170
    invoke-interface {p0, p1, p2}, Lahuf;->u(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_3
    const/4 p0, 0x0

    .line 174
    return p0
.end method
