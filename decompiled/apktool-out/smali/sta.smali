.class public final Lsta;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;

.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field private final c:Ljava/util/regex/Pattern;

.field private final d:Laanx;

.field private final e:Laanx;

.field private final f:Lmif;

.field private final g:Laiia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/ping/AdsPolicyPingSender"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsta;->a:Lahui;

    .line 8
    .line 9
    const-string v0, "^NO_MATCH_REGEX$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsta;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Laanx;Laanx;Lmif;Laiia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsta;->d:Laanx;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lsta;->e:Laanx;

    .line 13
    .line 14
    sget-object p1, Lsta;->b:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    iput-object p1, p0, Lsta;->c:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lsta;->f:Lmif;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Lsta;->g:Laiia;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lsta;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v4, 0x9a

    .line 12
    .line 13
    const-string v5, "AdsPolicyPingSender.java"

    .line 14
    .line 15
    const-string v1, "Failed to send smeared ad ping."

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/ads/ping/AdsPolicyPingSender"

    .line 18
    .line 19
    const-string v3, "scheduleAndSendPing"

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Laanw;Ltvs;Lj$/time/Duration;)V
    .locals 6

    .line 1
    invoke-static {p3}, La;->F(Lj$/time/Duration;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lglh;

    .line 8
    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lagza;->c(Laifx;)Laifx;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iget-object p3, v1, Lsta;->g:Laiia;

    .line 27
    .line 28
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-static {p0, p1, p2, v0, p3}, Laiql;->A(Laifx;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lizt;

    .line 35
    .line 36
    const/16 p2, 0x12

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lizt;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p3, p1}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-virtual {v1, v2, v3}, Lsta;->c(Laanw;Ltvs;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public final c(Laanw;Ltvs;)V
    .locals 6

    .line 1
    iget-object v0, p1, Laanw;->k:Laapl;

    .line 2
    .line 3
    sget-object v1, Lanza;->c:Lanza;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laapl;->a(Lanza;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p1, Laanw;->b:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, ".doubleclick.net"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "doubleclick.net"

    .line 37
    .line 38
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :cond_0
    iget-boolean v0, p1, Laanw;->d:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p1, Laanw;->b:Landroid/net/Uri;

    .line 49
    .line 50
    iget-object v2, p0, Lsta;->f:Lmif;

    .line 51
    .line 52
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lj$/time/Instant;->getEpochSecond()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-static {v2, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v5, "ts="

    .line 83
    .line 84
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v4, 0x26

    .line 99
    .line 100
    invoke-static {v3, v4, v2}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v3, "ts"

    .line 118
    .line 119
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_0
    invoke-virtual {p1, v0}, Laanw;->b(Landroid/net/Uri;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    sget-object v0, Ltxa;->ai:Ltxa;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Laanw;->a(Ltxa;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lsta;->e:Laanx;

    .line 136
    .line 137
    invoke-virtual {p0, v1, p1, p2}, Laanx;->b(Laaij;Laanw;Ltvs;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    sget-object v0, Ltxa;->ai:Ltxa;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Laanw;->a(Ltxa;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lsta;->d:Laanx;

    .line 147
    .line 148
    invoke-virtual {p0, v1, p1, p2}, Laanx;->b(Laaij;Laanw;Ltvs;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method public final d(Landroid/net/Uri;Laamo;)Laanw;
    .locals 2

    .line 1
    iget-object p0, p0, Lsta;->c:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v1, "vastad"

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Laanw;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Laanw;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Laanw;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Laanw;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Laanw;->b(Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Laanw;->g:Laamo;

    .line 35
    .line 36
    return-object p0
.end method
