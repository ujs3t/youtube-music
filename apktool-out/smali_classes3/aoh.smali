.class public final Laoh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a(Landroid/app/Person;)Landroid/app/Notification$MessagingStyle;
    .locals 1

    .line 1
    new-instance v0, Landroid/app/Notification$MessagingStyle;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/Notification$MessagingStyle;-><init>(Landroid/app/Person;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static b(Landroid/app/Notification$MessagingStyle;Z)Landroid/app/Notification$MessagingStyle;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$MessagingStyle;Z)Landroid/app/Notification$MessagingStyle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static c(Landroid/os/Bundle;Ljava/lang/String;)Lapj;
    .locals 0

    .line 1
    const-string p1, "android.messagingUser"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/Person;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Laob;->j(Landroid/app/Person;)Lapj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/Throwable;I)I
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lboj;->m(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lboj;->l(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p0, Landroid/media/MediaDrmResetException;

    .line 21
    .line 22
    const/16 v1, 0x1776

    .line 23
    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    instance-of v0, p0, Landroid/media/NotProvisionedException;

    .line 27
    .line 28
    const/16 v2, 0x1772

    .line 29
    .line 30
    if-nez v0, :cond_7

    .line 31
    .line 32
    invoke-static {p0}, Laoh;->e(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_7

    .line 37
    .line 38
    instance-of v0, p0, Landroid/media/DeniedByServerException;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/16 p0, 0x1777

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, p0, Lcco;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 p0, 0x1771

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v0, p0, Lcbr;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/16 p0, 0x1773

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    instance-of p0, p0, Lccl;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    const/16 p0, 0x1778

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 p0, 0x1

    .line 67
    if-ne p1, p0, :cond_6

    .line 68
    .line 69
    :cond_5
    move p0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_6
    const/4 p0, 0x2

    .line 72
    if-ne p1, p0, :cond_7

    .line 73
    .line 74
    const/16 p0, 0x1774

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    move p0, v2

    .line 78
    :goto_0
    return p0
.end method

.method public static e(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public static g(Lcbv;Lcbv;)V
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcbv;->r(Laak;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcbv;->s(Laak;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static h(Lbpz;Ljava/lang/String;[BLjava/util/Map;)Lemi;
    .locals 9

    .line 1
    new-instance v1, Lbra;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lbra;-><init>(Lbpz;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbqc;

    .line 7
    .line 8
    invoke-direct {p0}, Lbqc;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbqc;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lbqc;->f:Ljava/util/Map;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lbqc;->d:I

    .line 18
    .line 19
    iput-object p2, p0, Lbqc;->e:[B

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lbqc;->j:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lbqc;->a()Lbqd;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 p0, 0x0

    .line 29
    move p2, p0

    .line 30
    move-object p1, v5

    .line 31
    :goto_0
    :try_start_0
    new-instance p3, Lbqb;

    .line 32
    .line 33
    invoke-direct {p3, v1, p1}, Lbqb;-><init>(Lbpz;Lbqd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    :try_start_1
    invoke-static {p3}, Laibj;->b(Ljava/io/InputStream;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lcfi;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-wide/16 v3, -0x1

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Lcfi;-><init>(JLbqd;J)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lbra;->b:Landroid/net/Uri;

    .line 53
    .line 54
    iput-object v3, v2, Lcfi;->d:Landroid/net/Uri;

    .line 55
    .line 56
    iget-object v3, v1, Lbra;->c:Ljava/util/Map;

    .line 57
    .line 58
    iput-object v3, v2, Lcfi;->e:Ljava/util/Map;

    .line 59
    .line 60
    array-length v3, v0

    .line 61
    int-to-long v3, v3

    .line 62
    iput-wide v3, v2, Lcfi;->g:J

    .line 63
    .line 64
    new-instance v3, Lcfj;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Lcfj;-><init>(Lcfi;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Laal;

    .line 70
    .line 71
    invoke-direct {v2, v0, v8}, Laal;-><init>([B[B)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v2, Laal;->a:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v0, Lemi;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Lemi;-><init>(Laal;)V
    :try_end_1
    .catch Lbqq; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-static {p3}, Lboj;->ac(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    :try_start_3
    iget v2, v0, Lbqq;->d:I

    .line 87
    .line 88
    const/16 v3, 0x133

    .line 89
    .line 90
    if-eq v2, v3, :cond_0

    .line 91
    .line 92
    const/16 v3, 0x134

    .line 93
    .line 94
    if-ne v2, v3, :cond_1

    .line 95
    .line 96
    :cond_0
    const/4 v2, 0x5

    .line 97
    if-ge p2, v2, :cond_1

    .line 98
    .line 99
    iget-object v2, v0, Lbqq;->e:Ljava/util/Map;

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    const-string v3, "Location"

    .line 104
    .line 105
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/util/List;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_1

    .line 118
    .line 119
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/String;

    .line 124
    .line 125
    :cond_1
    if-eqz v8, :cond_2

    .line 126
    .line 127
    add-int/lit8 p2, p2, 0x1

    .line 128
    .line 129
    new-instance v0, Lbqc;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Lbqc;-><init>(Lbqd;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Lbqc;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lbqc;->a()Lbqd;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    :try_start_4
    invoke-static {p3}, Lboj;->ac(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    :try_start_6
    invoke-static {p3}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    move-object v8, p0

    .line 155
    new-instance v2, Lccn;

    .line 156
    .line 157
    iget-object v4, v1, Lbra;->b:Landroid/net/Uri;

    .line 158
    .line 159
    move-object v3, v5

    .line 160
    invoke-virtual {v1}, Lbra;->d()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-wide v6, v1, Lbra;->a:J

    .line 165
    .line 166
    invoke-direct/range {v2 .. v8}, Lccn;-><init>(Lbqd;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v2
.end method
