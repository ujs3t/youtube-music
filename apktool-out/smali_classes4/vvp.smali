.class public final synthetic Lvvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvt;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvvp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llwf;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lvvp;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_6

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const-class p0, Ljava/io/IOException;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Llwf;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/os/Bundle;

    .line 24
    .line 25
    const-string p1, "SERVICE_NOT_AVAILABLE"

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const-string v0, "registration_id"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    const-string v0, "unregistered"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_8

    .line 44
    .line 45
    const-string v0, "error"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "RST"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance p0, Ljava/io/IOException;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "Unexpected response: "

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Ljava/lang/Throwable;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "FirebaseMessaging"

    .line 83
    .line 84
    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    new-instance p0, Ljava/io/IOException;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 94
    .line 95
    const-string p1, "INSTANCE_ID_RESET"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_3
    const/16 p0, 0x193

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const/4 p0, -0x1

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Laixo;

    .line 125
    .line 126
    iget-object v0, p0, Laixo;->b:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    invoke-virtual {p1}, Llwf;->j()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_0

    .line 138
    :cond_7
    invoke-virtual {p1}, Llwf;->j()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_9

    .line 143
    .line 144
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Llqq;

    .line 149
    .line 150
    iget-object p0, p0, Llqq;->f:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    sget-object p0, Lahvq;->a:Lahuz;

    .line 155
    .line 156
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Llqq;

    .line 164
    .line 165
    iget-wide v1, p0, Llqq;->e:J

    .line 166
    .line 167
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Llqq;

    .line 172
    .line 173
    iget-object p0, p0, Llqq;->f:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v0, Lvvm;

    .line 176
    .line 177
    invoke-direct {v0, v1, v2, p0}, Lvvm;-><init>(JLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_0
    return-object v0

    .line 181
    :cond_9
    new-instance p0, Lvvq;

    .line 182
    .line 183
    invoke-virtual {p1}, Llwf;->e()Ljava/lang/Exception;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Lvvq;-><init>(Ljava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method
