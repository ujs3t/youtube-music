.class public final Lpsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsi;


# static fields
.field public static final synthetic h:I

.field private static final i:Lahvp;

.field private static final j:J

.field private static final k:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpot;

.field public final c:Lpzf;

.field public final d:Layii;

.field public final e:Ljava/util/Map;

.field public final f:Layii;

.field public final g:Llts;

.field private final l:Lkfn;

.field private final m:Lmif;

.field private final n:Laxxi;

.field private final o:Laxro;

.field private final p:Lksq;

.field private final q:Ljava/util/Map;

.field private volatile r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpsz;->i:Lahvp;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x493e0

    .line 12
    .line 13
    .line 14
    sput-wide v0, Lpsz;->j:J

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/32 v0, 0x36ee80

    .line 19
    .line 20
    .line 21
    sput-wide v0, Lpsz;->k:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llts;Lkfn;Lmif;Lpot;Lpzf;Laxxi;Laxro;Lksq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lpsz;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lpsz;->g:Llts;

    .line 31
    .line 32
    iput-object p3, p0, Lpsz;->l:Lkfn;

    .line 33
    .line 34
    iput-object p4, p0, Lpsz;->m:Lmif;

    .line 35
    .line 36
    iput-object p5, p0, Lpsz;->b:Lpot;

    .line 37
    .line 38
    iput-object p6, p0, Lpsz;->c:Lpzf;

    .line 39
    .line 40
    iput-object p7, p0, Lpsz;->n:Laxxi;

    .line 41
    .line 42
    iput-object p8, p0, Lpsz;->o:Laxro;

    .line 43
    .line 44
    iput-object p9, p0, Lpsz;->p:Lksq;

    .line 45
    .line 46
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lpsz;->q:Ljava/util/Map;

    .line 52
    .line 53
    new-instance p1, Layil;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lpsz;->d:Layii;

    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lpsz;->e:Ljava/util/Map;

    .line 67
    .line 68
    new-instance p1, Layil;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lpsz;->f:Layii;

    .line 74
    .line 75
    return-void
.end method

.method private final A(Lpsk;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lpsk;->c:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object p0, p0, Lpsz;->m:Lmif;

    .line 17
    .line 18
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    sub-long/2addr v2, p0

    .line 27
    sget-wide p0, Lpsz;->j:J

    .line 28
    .line 29
    cmp-long p0, v2, p0

    .line 30
    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lpsz;->m:Lmif;

    .line 35
    .line 36
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-wide p0, p1, Lpsk;->b:J

    .line 45
    .line 46
    sub-long/2addr v2, p0

    .line 47
    sget-wide p0, Lpsz;->k:J

    .line 48
    .line 49
    sget-wide v4, Lpsz;->j:J

    .line 50
    .line 51
    sub-long/2addr p0, v4

    .line 52
    cmp-long p0, v2, p0

    .line 53
    .line 54
    if-ltz p0, :cond_2

    .line 55
    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :cond_2
    :goto_0
    return v1
.end method

.method private static final B(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lktr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lktr;

    .line 6
    .line 7
    invoke-virtual {p0}, Lktr;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    packed-switch p0, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    :goto_1
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 26
    .line 27
    .line 28
    .line 29
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic t(Lpsz;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpsz;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method private final v(Lpnz;)Lpnz;
    .locals 1

    .line 1
    instance-of v0, p1, Lpnt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpnt;

    .line 7
    .line 8
    invoke-interface {v0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lpsz;->z(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    return-object p1
.end method

.method private final w(Lpnz;)Lpnz;
    .locals 2

    .line 1
    instance-of p0, p1, Lpob;

    .line 2
    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p1, Lpnt;

    .line 9
    .line 10
    invoke-interface {p1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lnyv;->a(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lpsz;->B(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lpsh;

    .line 30
    .line 31
    new-instance v1, Ljava/io/IOException;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lpnt;->a()Lpnw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, v1, p0}, Lpsh;-><init>(Ljava/io/IOException;Lpnw;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lpsf;

    .line 45
    .line 46
    invoke-interface {p1}, Lpnt;->a()Lpnw;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p0, p1}, Lpsf;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lpsh;

    .line 55
    .line 56
    check-cast p0, Ljava/io/IOException;

    .line 57
    .line 58
    invoke-interface {p1}, Lpnt;->a()Lpnw;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p0, p1}, Lpsh;-><init>(Ljava/io/IOException;Lpnw;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Lpsg;

    .line 67
    .line 68
    check-cast p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 69
    .line 70
    invoke-interface {p1}, Lpnt;->a()Lpnw;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p0, p1}, Lpsg;-><init>(Lcom/google/android/gms/auth/UserRecoverableAuthException;Lpnw;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v0, p1

    .line 79
    :goto_0
    return-object v0
.end method

.method private final x(Landroid/accounts/Account;Ljava/lang/String;)Lpsk;
    .locals 13

    .line 1
    iget-object v0, p0, Lpsz;->m:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :try_start_0
    iget-object v0, p0, Lpsz;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v4, Lkep;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, p1, p2, v3}, Lkew;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lpsz;->m:Lmif;

    .line 30
    .line 31
    invoke-interface {p2}, Lmif;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long/2addr v3, v1

    .line 36
    iget-object v5, p0, Lpsz;->c:Lpzf;

    .line 37
    .line 38
    iget-object v0, p0, Lpsz;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p0, p0, Lpsz;->b:Lpot;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v9, p0, Lpot;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v12, "NONE"

    .line 49
    .line 50
    long-to-double v6, v3

    .line 51
    const-string v10, "LEGACY"

    .line 52
    .line 53
    const-string v11, "SUCCESS"

    .line 54
    .line 55
    invoke-virtual/range {v5 .. v12}, Lpzf;->n(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v9

    .line 59
    const-string v10, "NONE"

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v8, "LEGACY"

    .line 66
    .line 67
    const-string v9, "SUCCESS"

    .line 68
    .line 69
    invoke-virtual/range {v5 .. v10}, Lpzf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v0, Lpsk;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iget-object p1, p1, Lcom/google/android/gms/auth/TokenData;->c:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-direct {v0, p0, v1, v2, p1}, Lpsk;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    iget-object p2, p0, Lpsz;->m:Lmif;

    .line 96
    .line 97
    invoke-interface {p2}, Lmif;->b()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    sub-long/2addr v3, v1

    .line 102
    invoke-static {p1}, Lnyv;->a(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    if-eq p2, v0, :cond_0

    .line 110
    .line 111
    const-string v10, "PERMANENT"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const-string v10, "NETWORK"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string v10, "RECOVERABLE"

    .line 118
    .line 119
    :goto_0
    long-to-double v6, v3

    .line 120
    iget-object v5, p0, Lpsz;->c:Lpzf;

    .line 121
    .line 122
    iget-object p2, p0, Lpsz;->a:Landroid/content/Context;

    .line 123
    .line 124
    iget-object p0, p0, Lpsz;->b:Lpot;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v9, p0, Lpot;->a:Ljava/lang/String;

    .line 131
    .line 132
    move-object v12, v10

    .line 133
    const-string v10, "LEGACY"

    .line 134
    .line 135
    const-string v11, "FAILURE"

    .line 136
    .line 137
    invoke-virtual/range {v5 .. v12}, Lpzf;->n(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v7, v9

    .line 141
    const-string v9, "FAILURE"

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string v8, "LEGACY"

    .line 148
    .line 149
    move-object v10, v12

    .line 150
    invoke-virtual/range {v5 .. v10}, Lpzf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method private final y(Lpsk;)V
    .locals 1

    .line 1
    sget-object v0, Lkep;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lpsz;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p1, p1, Lpsk;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkew;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final z(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lktr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lktr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lktr;->a()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x11

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lktr;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0x16

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-boolean v1, p0, Lpsz;->r:Z

    .line 26
    .line 27
    sget-object p0, Lpsz;->i:Lahvp;

    .line 28
    .line 29
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "GoogleAuthClient unavailable, falling back to legacy auth."

    .line 34
    .line 35
    invoke-static {p0, v0, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lphr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lphr;-><init>(Lpsz;Ljava/lang/String;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lpsz;->r(Laxte;Laxrk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Liod;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, v1, v2}, Liod;-><init>(Lpsz;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lpsz;->r(Laxte;Laxrk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Leda;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Leda;-><init>(Lpsz;Ljava/lang/String;Laxrk;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Lpsz;->r(Laxte;Laxrk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()Lpnz;
    .locals 3

    .line 1
    new-instance v0, Ldgu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Ldgu;-><init>(Lpsz;Laxrk;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lpsz;->o:Laxro;

    .line 10
    .line 11
    invoke-static {p0, v0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lpnz;

    .line 16
    .line 17
    return-object p0
.end method

.method public final e(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpst;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpst;-><init>(Lpsz;Ljava/lang/String;Laxrk;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p2}, Lpsz;->r(Laxte;Laxrk;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(Lpsk;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpsl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpsl;

    .line 7
    .line 8
    iget v1, v0, Lpsl;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpsl;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpsl;-><init>(Lpsz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpsl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpsl;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpsl;->d:Lpsk;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lpsz;->s()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lpsz;->y(Lpsk;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :try_start_1
    iput-object p1, v0, Lpsl;->d:Lpsk;

    .line 66
    .line 67
    iput v3, v0, Lpsl;->c:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lpsz;->g(Lpsk;Laxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eq p2, v1, :cond_4

    .line 74
    .line 75
    :goto_1
    iput-boolean v3, p0, Lpsz;->r:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception p2

    .line 79
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Laxtx;->L(Laxro;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p2}, Lpsz;->z(Ljava/lang/Throwable;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lpsz;->y(Lpsk;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 96
    .line 97
    :cond_4
    :goto_3
    return-object v1

    .line 98
    :cond_5
    throw p2
.end method

.method public final g(Lpsk;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpsm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpsm;

    .line 7
    .line 8
    iget v1, v0, Lpsm;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpsm;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpsm;-><init>(Lpsz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpsm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpsm;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lpsz;->l:Lkfn;

    .line 52
    .line 53
    iget-object p1, p1, Lpsk;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lkfn;->a(Ljava/lang/String;)Llwf;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput v3, v0, Lpsm;->c:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Laymj;->d(Llwf;Laxrk;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eq p0, v1, :cond_3

    .line 66
    .line 67
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 68
    .line 69
    :cond_3
    return-object v1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lpsn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpsn;

    .line 7
    .line 8
    iget v1, v0, Lpsn;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpsn;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpsn;-><init>(Lpsz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpsn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpsn;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lpsn;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lpsz;

    .line 42
    .line 43
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v0, Lpsn;->f:Layil;

    .line 56
    .line 57
    iget-object p2, v0, Lpsn;->e:Laxuf;

    .line 58
    .line 59
    iget-object v2, v0, Lpsn;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lpsj;

    .line 62
    .line 63
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lpsj;

    .line 71
    .line 72
    new-instance p3, Landroid/accounts/Account;

    .line 73
    .line 74
    const-string v5, "com.google"

    .line 75
    .line 76
    invoke-direct {p3, p1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, p3, p2}, Lpsj;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Laxuf;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lpsz;->f:Layii;

    .line 88
    .line 89
    iput-object v2, v0, Lpsn;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p2, v0, Lpsn;->e:Laxuf;

    .line 92
    .line 93
    move-object p3, p1

    .line 94
    check-cast p3, Layil;

    .line 95
    .line 96
    iput-object p3, v0, Lpsn;->f:Layil;

    .line 97
    .line 98
    iput v4, v0, Lpsn;->d:I

    .line 99
    .line 100
    invoke-interface {p1, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eq p3, v1, :cond_6

    .line 105
    .line 106
    :goto_1
    :try_start_0
    iget-object p3, p0, Lpsz;->e:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Laxxo;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    iget-object v4, p0, Lpsz;->n:Laxxi;

    .line 118
    .line 119
    new-instance v6, Lpsp;

    .line 120
    .line 121
    invoke-direct {v6, p0, v2, v5}, Lpsp;-><init>(Lpsz;Lpsj;Laxrk;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v6}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {p3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iput-object v4, p2, Laxuf;->a:Ljava/lang/Object;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iput-object v4, p2, Laxuf;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    :goto_2
    invoke-interface {p1}, Layii;->c()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p2, Laxuf;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Laxxo;

    .line 142
    .line 143
    iput-object p0, v0, Lpsn;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v5, v0, Lpsn;->e:Laxuf;

    .line 146
    .line 147
    iput-object v5, v0, Lpsn;->f:Layil;

    .line 148
    .line 149
    iput v3, v0, Lpsn;->d:I

    .line 150
    .line 151
    invoke-interface {p1, v0}, Laxxo;->a(Laxrk;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-eq p3, v1, :cond_6

    .line 156
    .line 157
    :goto_3
    check-cast p3, Lpnz;

    .line 158
    .line 159
    invoke-direct {p0, p3}, Lpsz;->w(Lpnz;)Lpnz;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    instance-of p1, p0, Lpob;

    .line 164
    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    new-instance v1, Lpob;

    .line 168
    .line 169
    check-cast p0, Lpob;

    .line 170
    .line 171
    iget-object p0, p0, Lpob;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lpsk;

    .line 174
    .line 175
    iget-object p0, p0, Lpsk;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object v1, p0

    .line 185
    check-cast v1, Lpnt;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    invoke-interface {p1}, Layii;->c()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_6
    :goto_4
    return-object v1
.end method

.method public final i(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpsq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpsq;

    .line 7
    .line 8
    iget v1, v0, Lpsq;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpsq;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpsq;-><init>(Lpsz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpsq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpsq;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpsq;->e:Lpsz;

    .line 37
    .line 38
    iget-object v2, v0, Lpsq;->d:Lpnw;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lpnw;->aB:Lpnw;

    .line 56
    .line 57
    :try_start_1
    const-string p2, "com.google"

    .line 58
    .line 59
    iput-object v2, v0, Lpsq;->d:Lpnw;

    .line 60
    .line 61
    iput-object p0, v0, Lpsq;->e:Lpsz;

    .line 62
    .line 63
    iput v3, v0, Lpsq;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, v0}, Lpsz;->q(Ljava/lang/String;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    if-eq p2, v1, :cond_4

    .line 70
    .line 71
    move-object p1, p0

    .line 72
    :goto_1
    :try_start_2
    check-cast p2, Lkfm;

    .line 73
    .line 74
    iget-object p2, p2, Lkfm;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Lpsz;->t(Lpsz;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lpob;

    .line 80
    .line 81
    invoke-direct {v1, p2}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catch_0
    move-exception p2

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p2

    .line 88
    move-object p1, p0

    .line 89
    :goto_2
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Laxtx;->L(Laxro;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lpnu;

    .line 97
    .line 98
    invoke-direct {v1, p2, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-direct {p1, v1}, Lpsz;->v(Lpnz;)Lpnz;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lpsz;->w(Lpnz;)Lpnz;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    const/4 v1, 0x0

    .line 113
    :cond_4
    :goto_4
    return-object v1
.end method

.method public final j(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lpnw;->aB:Lpnw;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lpsz;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Lkep;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lkew;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lpob;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-interface {p2}, Laxrk;->gx()Laxro;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Laxtx;->L(Laxro;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lpnu;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-direct {p0, v1}, Lpsz;->w(Lpnz;)Lpnz;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final k(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lpsr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpsr;

    .line 7
    .line 8
    iget v1, v0, Lpsr;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpsr;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpsr;-><init>(Lpsz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpsr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpsr;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpsr;->e:Lpsz;

    .line 37
    .line 38
    iget-object v2, v0, Lpsr;->d:Lpnw;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lpnw;->aA:Lpnw;

    .line 56
    .line 57
    :try_start_1
    iget-object p2, p0, Lpsz;->l:Lkfn;

    .line 58
    .line 59
    invoke-static {}, Lkfh;->a()Lyka;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, p1}, Lyka;->f(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lyka;->e()Lkfh;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p2, p1}, Lkfn;->b(Lkfh;)Llwf;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object v2, v0, Lpsr;->d:Lpnw;

    .line 75
    .line 76
    iput-object p0, v0, Lpsr;->e:Lpsz;

    .line 77
    .line 78
    iput v3, v0, Lpsr;->c:I

    .line 79
    .line 80
    invoke-static {p1, v0}, Laymj;->d(Llwf;Laxrk;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    if-eq p2, v1, :cond_5

    .line 85
    .line 86
    move-object p1, p0

    .line 87
    :goto_1
    :try_start_2
    check-cast p2, Lkfi;

    .line 88
    .line 89
    iget-object p2, p2, Lkfi;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p0}, Lpsz;->t(Lpsz;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lkfm;

    .line 121
    .line 122
    new-instance v4, Landroid/accounts/Account;

    .line 123
    .line 124
    iget-object v5, v3, Lkfm;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, v3, Lkfm;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v4, v5, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance p2, Lpob;

    .line 136
    .line 137
    invoke-direct {p2, v1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catch_0
    move-exception p2

    .line 142
    move-object v1, p2

    .line 143
    goto :goto_3

    .line 144
    :catch_1
    move-exception v1

    .line 145
    move-object p1, p0

    .line 146
    :goto_3
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Laxtx;->L(Laxro;)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Lpnu;

    .line 154
    .line 155
    invoke-direct {p2, v1, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-direct {p1, p2}, Lpsz;->v(Lpnz;)Lpnz;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lpsz;->w(Lpnz;)Lpnz;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_5

    .line 169
    :cond_4
    const/4 v1, 0x0

    .line 170
    :cond_5
    :goto_5
    return-object v1
.end method

.method public final l(Lpsj;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpss;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpss;

    .line 7
    .line 8
    iget v1, v0, Lpss;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpss;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpss;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpss;-><init>(Lpsz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpss;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpss;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpss;->d:Lpsj;

    .line 37
    .line 38
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lpsj;->a:Landroid/accounts/Account;

    .line 54
    .line 55
    iget-object v2, p1, Lpsj;->b:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v0, Lpss;->d:Lpsj;

    .line 58
    .line 59
    iput v3, v0, Lpss;->c:I

    .line 60
    .line 61
    invoke-virtual {p0, p2, v2, v0}, Lpsz;->n(Landroid/accounts/Account;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    move-object p2, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    iget-object p0, p0, Lpsz;->q:Ljava/util/Map;

    .line 70
    .line 71
    move-object v0, p2

    .line 72
    check-cast v0, Lpsk;

    .line 73
    .line 74
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :goto_2
    return-object p2
.end method

.method public final m(Landroid/accounts/Account;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "weblogin:"

    .line 8
    .line 9
    const-string v4, "oauth2:"

    .line 10
    .line 11
    instance-of v5, v2, Lpsu;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lpsu;

    .line 17
    .line 18
    iget v6, v5, Lpsu;->d:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lpsu;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lpsu;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, Lpsu;-><init>(Lpsz;Laxrk;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lpsu;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Laxrr;->a:Laxrr;

    .line 38
    .line 39
    iget v7, v5, Lpsu;->d:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    if-eq v7, v10, :cond_2

    .line 47
    .line 48
    if-ne v7, v8, :cond_1

    .line 49
    .line 50
    iget-wide v11, v5, Lpsu;->a:J

    .line 51
    .line 52
    :try_start_0
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-wide v11, v5, Lpsu;->a:J

    .line 66
    .line 67
    iget-object v0, v5, Lpsu;->e:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_1
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lpsz;->m:Lmif;

    .line 77
    .line 78
    invoke-interface {v2}, Lmif;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    :try_start_2
    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-object/from16 v7, p2

    .line 93
    .line 94
    iput-object v7, v5, Lpsu;->e:Ljava/lang/String;

    .line 95
    .line 96
    iput-wide v11, v5, Lpsu;->a:J

    .line 97
    .line 98
    iput v10, v5, Lpsu;->d:I

    .line 99
    .line 100
    invoke-virtual {v1, v2, v0, v5}, Lpsz;->q(Ljava/lang/String;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eq v2, v6, :cond_8

    .line 105
    .line 106
    move-object v0, v7

    .line 107
    :goto_1
    check-cast v2, Lkfm;

    .line 108
    .line 109
    invoke-static {}, Lkfk;->a()Lkfj;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iput-object v2, v7, Lkfj;->a:Lkfm;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-static {v0, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    const-string v14, " "

    .line 121
    .line 122
    if-eqz v13, :cond_4

    .line 123
    .line 124
    :try_start_3
    invoke-static {v0, v4}, Laxuh;->z(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    filled-new-array {v14}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v2}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v7, Lkfj;->c:Ljava/util/List;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-static {v0, v3, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-static {v0, v3}, Laxuh;->z(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    filled-new-array {v14}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v0, v2}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v7, Lkfj;->d:Ljava/util/List;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const-string v3, "audience:server:client_id:"

    .line 161
    .line 162
    invoke-static {v0, v3, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    const/16 v2, 0x1a

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v7, Lkfj;->f:Ljava/util/List;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    filled-new-array {v14}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v0, v2}, Laxuh;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v7, Lkfj;->e:Ljava/util/List;

    .line 193
    .line 194
    :goto_2
    invoke-virtual {v7}, Lkfj;->a()Lkfk;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v2, v1, Lpsz;->l:Lkfn;

    .line 199
    .line 200
    invoke-interface {v2, v0}, Lkfn;->c(Lkfk;)Llwf;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v9, v5, Lpsu;->e:Ljava/lang/String;

    .line 205
    .line 206
    iput-wide v11, v5, Lpsu;->a:J

    .line 207
    .line 208
    iput v8, v5, Lpsu;->d:I

    .line 209
    .line 210
    invoke-static {v0, v5}, Laymj;->d(Llwf;Laxrk;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eq v2, v6, :cond_8

    .line 215
    .line 216
    :goto_3
    check-cast v2, Lkfl;

    .line 217
    .line 218
    iput-boolean v10, v1, Lpsz;->r:Z

    .line 219
    .line 220
    iget-object v0, v1, Lpsz;->m:Lmif;

    .line 221
    .line 222
    invoke-interface {v0}, Lmif;->b()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    sub-long/2addr v3, v11

    .line 227
    iget-object v13, v1, Lpsz;->c:Lpzf;

    .line 228
    .line 229
    iget-object v6, v1, Lpsz;->a:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    iget-object v7, v1, Lpsz;->b:Lpot;

    .line 236
    .line 237
    iget-object v15, v7, Lpot;->a:Ljava/lang/String;

    .line 238
    .line 239
    const-string v18, "AANG"

    .line 240
    .line 241
    const-string v19, "SUCCESS"

    .line 242
    .line 243
    const-string v20, "NONE"

    .line 244
    .line 245
    long-to-double v3, v3

    .line 246
    move-object/from16 v17, v15

    .line 247
    .line 248
    move-wide v14, v3

    .line 249
    invoke-virtual/range {v13 .. v20}, Lpzf;->n(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v15, v17

    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    const-string v16, "AANG"

    .line 259
    .line 260
    const-string v17, "SUCCESS"

    .line 261
    .line 262
    const-string v18, "NONE"

    .line 263
    .line 264
    invoke-virtual/range {v13 .. v18}, Lpzf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v6, Lpsk;

    .line 268
    .line 269
    iget-object v3, v2, Lkfl;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    iget-object v0, v2, Lkfl;->b:Lkfo;

    .line 283
    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    iget-object v0, v0, Lkfo;->a:Ljava/lang/Long;

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    move-object v0, v9

    .line 290
    :goto_4
    invoke-direct {v6, v3, v7, v8, v0}, Lpsk;-><init>(Ljava/lang/String;JLjava/lang/Long;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :catch_0
    move-exception v0

    .line 295
    invoke-interface {v5}, Laxrk;->gx()Laxro;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Laxtx;->L(Laxro;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v1, v0}, Lpsz;->z(Ljava/lang/Throwable;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    move-object v6, v9

    .line 309
    :cond_8
    :goto_5
    return-object v6

    .line 310
    :cond_9
    iget-object v2, v1, Lpsz;->m:Lmif;

    .line 311
    .line 312
    invoke-interface {v2}, Lmif;->b()J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    sub-long/2addr v2, v11

    .line 317
    instance-of v4, v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 318
    .line 319
    if-nez v4, :cond_b

    .line 320
    .line 321
    instance-of v4, v0, Ljava/io/IOException;

    .line 322
    .line 323
    if-nez v4, :cond_a

    .line 324
    .line 325
    invoke-static {v0}, Lpsz;->B(Ljava/lang/Throwable;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_a

    .line 330
    .line 331
    const-string v9, "PERMANENT"

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_a
    const-string v9, "NETWORK"

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_b
    const-string v9, "RECOVERABLE"

    .line 338
    .line 339
    :goto_6
    long-to-double v5, v2

    .line 340
    iget-object v4, v1, Lpsz;->c:Lpzf;

    .line 341
    .line 342
    iget-object v2, v1, Lpsz;->a:Landroid/content/Context;

    .line 343
    .line 344
    iget-object v1, v1, Lpsz;->b:Lpot;

    .line 345
    .line 346
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    iget-object v8, v1, Lpot;->a:Ljava/lang/String;

    .line 351
    .line 352
    move-object v11, v9

    .line 353
    const-string v9, "AANG"

    .line 354
    .line 355
    const-string v10, "FAILURE"

    .line 356
    .line 357
    invoke-virtual/range {v4 .. v11}, Lpzf;->n(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object v6, v8

    .line 361
    const-string v8, "FAILURE"

    .line 362
    .line 363
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const-string v7, "AANG"

    .line 368
    .line 369
    move-object v9, v11

    .line 370
    invoke-virtual/range {v4 .. v9}, Lpzf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0
.end method

.method public final n(Landroid/accounts/Account;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpsv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpsv;

    .line 7
    .line 8
    iget v1, v0, Lpsv;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpsv;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpsv;-><init>(Lpsz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpsv;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpsv;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lpsv;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Lpsv;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lpsz;->s()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lpsz;->x(Landroid/accounts/Account;Ljava/lang/String;)Lpsk;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iput-object p1, v0, Lpsv;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p2, v0, Lpsv;->e:Ljava/lang/String;

    .line 69
    .line 70
    iput v3, v0, Lpsv;->d:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, v0}, Lpsz;->m(Landroid/accounts/Account;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eq p3, v1, :cond_4

    .line 77
    .line 78
    :goto_1
    move-object v1, p3

    .line 79
    check-cast v1, Lpsk;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    check-cast p1, Landroid/accounts/Account;

    .line 84
    .line 85
    invoke-direct {p0, p1, p2}, Lpsz;->x(Landroid/accounts/Account;Ljava/lang/String;)Lpsk;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lpsw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpsw;

    .line 7
    .line 8
    iget v1, v0, Lpsw;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpsw;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpsw;-><init>(Lpsz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpsw;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpsw;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v7, v0, Lpsw;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Lpsz;

    .line 45
    .line 46
    iget-object v2, v0, Lpsw;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lpnw;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object v7, v0, Lpsw;->g:Lpsz;

    .line 63
    .line 64
    iget-object v2, v0, Lpsw;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lpnw;

    .line 67
    .line 68
    iget-object v6, v0, Lpsw;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Landroid/accounts/Account;

    .line 71
    .line 72
    iget-object p2, v0, Lpsw;->f:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object v7, v0, Lpsw;->g:Lpsz;

    .line 79
    .line 80
    iget-object v2, v0, Lpsw;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lpnw;

    .line 83
    .line 84
    iget-object v6, v0, Lpsw;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Landroid/accounts/Account;

    .line 87
    .line 88
    iget-object p2, v0, Lpsw;->f:Ljava/lang/String;

    .line 89
    .line 90
    :try_start_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Landroid/accounts/Account;

    .line 98
    .line 99
    const-string p3, "com.google"

    .line 100
    .line 101
    invoke-direct {v6, p1, p3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lpnw;->aD:Lpnw;

    .line 105
    .line 106
    :try_start_3
    iput-object p2, v0, Lpsw;->f:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v6, v0, Lpsw;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v0, Lpsw;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p0, v0, Lpsw;->g:Lpsz;

    .line 113
    .line 114
    iput v5, v0, Lpsw;->e:I

    .line 115
    .line 116
    invoke-virtual {p0, v6, p2, v0}, Lpsz;->n(Landroid/accounts/Account;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 120
    if-eq p3, v1, :cond_6

    .line 121
    .line 122
    move-object v7, p0

    .line 123
    :goto_1
    :try_start_4
    check-cast p3, Lpsk;

    .line 124
    .line 125
    invoke-direct {p0, p3}, Lpsz;->A(Lpsk;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    iget-object v5, p3, Lpsk;->c:Ljava/lang/Long;

    .line 132
    .line 133
    iput-object p2, v0, Lpsw;->f:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v6, v0, Lpsw;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v2, v0, Lpsw;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, v0, Lpsw;->g:Lpsz;

    .line 140
    .line 141
    iput v4, v0, Lpsw;->e:I

    .line 142
    .line 143
    invoke-virtual {p0, p3, v0}, Lpsz;->f(Lpsk;Laxrk;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 147
    if-eq p3, v1, :cond_6

    .line 148
    .line 149
    :goto_2
    :try_start_5
    iput-object p2, v0, Lpsw;->f:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v2, v0, Lpsw;->a:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v7, v0, Lpsw;->b:Ljava/lang/Object;

    .line 154
    .line 155
    const/4 p3, 0x0

    .line 156
    iput-object p3, v0, Lpsw;->g:Lpsz;

    .line 157
    .line 158
    iput v3, v0, Lpsw;->e:I

    .line 159
    .line 160
    invoke-virtual {p0, v6, p2, v0}, Lpsz;->n(Landroid/accounts/Account;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    if-eq p3, v1, :cond_6

    .line 165
    .line 166
    :goto_3
    check-cast p3, Lpsk;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catch_0
    move-exception p0

    .line 170
    move-object p2, p0

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    :goto_4
    :try_start_6
    iget-object p0, p3, Lpsk;->c:Ljava/lang/Long;

    .line 173
    .line 174
    iget-object p0, p3, Lpsk;->a:Ljava/lang/String;

    .line 175
    .line 176
    new-instance p3, Lpob;

    .line 177
    .line 178
    invoke-direct {p3, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :catch_1
    move-exception p2

    .line 183
    goto :goto_5

    .line 184
    :catch_2
    move-exception p2

    .line 185
    move-object v7, p0

    .line 186
    :goto_5
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 191
    .line 192
    .line 193
    new-instance p3, Lpnu;

    .line 194
    .line 195
    invoke-direct {p3, p2, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 196
    .line 197
    .line 198
    :goto_6
    invoke-direct {v7, p3}, Lpsz;->w(Lpnz;)Lpnz;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_6
    return-object v1
.end method

.method public final p(Lpsj;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lpsx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpsx;

    .line 7
    .line 8
    iget v1, v0, Lpsx;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpsx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpsx;-><init>(Lpsz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpsx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpsx;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Lpsx;->d:Lpsj;

    .line 52
    .line 53
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lpsz;->q:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lpsk;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, p2}, Lpsz;->A(Lpsk;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_6

    .line 75
    .line 76
    iput-object p1, v0, Lpsx;->d:Lpsj;

    .line 77
    .line 78
    iput v4, v0, Lpsx;->c:I

    .line 79
    .line 80
    invoke-virtual {p0, p2, v0}, Lpsz;->f(Lpsk;Laxrk;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eq p2, v1, :cond_5

    .line 85
    .line 86
    :cond_4
    :goto_1
    const/4 p2, 0x0

    .line 87
    iput-object p2, v0, Lpsx;->d:Lpsj;

    .line 88
    .line 89
    iput v3, v0, Lpsx;->c:I

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lpsz;->l(Lpsj;Laxrk;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_6

    .line 96
    .line 97
    :cond_5
    move-object p2, v1

    .line 98
    :cond_6
    :goto_2
    return-object p2
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpsy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpsy;

    .line 7
    .line 8
    iget v1, v0, Lpsy;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpsy;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpsy;-><init>(Lpsz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpsy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpsy;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpsy;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lpsz;->l:Lkfn;

    .line 54
    .line 55
    invoke-static {}, Lkfh;->a()Lyka;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, p2}, Lyka;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Lyka;->e()Lkfh;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p0, p2}, Lkfn;->b(Lkfh;)Llwf;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p1, v0, Lpsy;->d:Ljava/lang/String;

    .line 71
    .line 72
    iput v3, v0, Lpsy;->c:I

    .line 73
    .line 74
    invoke-static {p0, v0}, Laymj;->d(Llwf;Laxrk;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eq p3, v1, :cond_5

    .line 79
    .line 80
    :goto_1
    check-cast p3, Lkfi;

    .line 81
    .line 82
    iget-object p0, p3, Lkfi;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object p3, p2

    .line 102
    check-cast p3, Lkfm;

    .line 103
    .line 104
    iget-object p3, p3, Lkfm;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p3, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/4 p2, 0x0

    .line 114
    :cond_4
    move-object v1, p2

    .line 115
    check-cast v1, Lkfm;

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Lkeo;

    .line 124
    .line 125
    const-string p2, "Account not found: "

    .line 126
    .line 127
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {p1, p0}, Lkeo;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_5
    return-object v1
.end method

.method public final r(Laxte;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lavxm;->a:Lavxm;

    .line 2
    .line 3
    iget-object v0, v0, Lavxm;->b:Lavxn;

    .line 4
    .line 5
    sget-object v0, Lavxn;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavxn;->a:Lqqj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "45886502"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    iget-object v1, p0, Lpsz;->a:Landroid/content/Context;

    .line 24
    .line 25
    check-cast v0, Lqpi;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lqpi;->m(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lpsz;->o:Laxro;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p0, p0, Lpsz;->n:Laxxi;

    .line 37
    .line 38
    check-cast p0, Layfq;

    .line 39
    .line 40
    iget-object p0, p0, Layfq;->a:Laxro;

    .line 41
    .line 42
    :goto_0
    invoke-static {p0, p1, p2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final s()Z
    .locals 5

    .line 1
    sget-object v0, Lavxm;->a:Lavxm;

    .line 2
    .line 3
    iget-object v0, v0, Lavxm;->b:Lavxn;

    .line 4
    .line 5
    sget-object v0, Lavxn;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "45924956"

    .line 16
    .line 17
    sget-object v3, Lavxn;->a:Lqqj;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v0, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    iget-object v1, p0, Lpsz;->a:Landroid/content/Context;

    .line 24
    .line 25
    check-cast v0, Lqpi;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lqpi;->m(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-boolean v0, p0, Lpsz;->r:Z

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sget-object v0, Lpnw;->b:Lpnw;

    .line 41
    .line 42
    :try_start_0
    iget-object p0, p0, Lpsz;->p:Lksq;

    .line 43
    .line 44
    const v4, 0xdf59bc0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v4}, Lksr;->m(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v1, Lpob;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance v1, Lpnu;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {v1}, La;->bC(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    if-ne p0, v3, :cond_3

    .line 77
    .line 78
    check-cast v1, Lpnt;

    .line 79
    .line 80
    sget-object p0, Lpsz;->i:Lahvp;

    .line 81
    .line 82
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "Failed checking Google Play Services availability, falling back to legacy auth."

    .line 91
    .line 92
    invoke-static {p0, v1, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance p0, Laxpg;

    .line 99
    .line 100
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_4
    check-cast v1, Lpob;

    .line 105
    .line 106
    iget-object p0, v1, Lpob;->b:Ljava/lang/Object;

    .line 107
    .line 108
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :cond_5
    :goto_2
    return v2
.end method

.method public final u(Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lpnw;->aA:Lpnw;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lpsz;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Lkep;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lkew;->f(Landroid/content/Context;)[Landroid/accounts/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lauya;->aq([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lpob;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-interface {p1}, Laxrk;->gx()Laxro;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Laxtx;->L(Laxro;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lpnu;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-direct {p0, v2}, Lpsz;->w(Lpnz;)Lpnz;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
