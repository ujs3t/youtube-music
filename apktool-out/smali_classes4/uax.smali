.class public final Luax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luaw;


# static fields
.field public static final synthetic a:I

.field private static final b:Lahui;

.field private static final c:Lahho;


# instance fields
.field private final d:Lagyd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/tracing/YoutubeTikTokTracerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luax;->b:Lahui;

    .line 8
    .line 9
    const/16 v0, 0x2e

    .line 10
    .line 11
    invoke-static {v0}, Lahho;->d(C)Lahho;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Luax;->c:Lahho;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lagyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luax;->d:Lagyd;

    .line 5
    .line 6
    return-void
.end method

.method private final varargs c(Ljava/lang/String;[Ljava/lang/String;)Lagxz;
    .locals 6

    .line 1
    sget-object v0, Luax;->c:Lahho;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lahho;->f([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x2e

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lagwj;->c()Lagxx;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    instance-of p2, p2, Lagvz;

    .line 32
    .line 33
    const-string v0, "ttr_"

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lwop;->N()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lwop;->Q()V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lagxi;->a:Lagxj;

    .line 44
    .line 45
    sget-object v1, Luax;->b:Lahui;

    .line 46
    .line 47
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lahuf;

    .line 52
    .line 53
    const/16 v2, 0x3c

    .line 54
    .line 55
    const-string v3, "YoutubeTikTokTracerImpl.java"

    .line 56
    .line 57
    const-string v4, "com/google/android/libraries/youtube/common/tracing/YoutubeTikTokTracerImpl"

    .line 58
    .line 59
    const-string v5, "cleanUpErrorTrace"

    .line 60
    .line 61
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lahuf;

    .line 66
    .line 67
    const-string v2, "Temporarily overriding an ErrorTrace"

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v1}, Lagwj;->a(Lagwy;)Lagwy;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :try_start_0
    iget-object p0, p0, Luax;->d:Lagyd;

    .line 78
    .line 79
    invoke-static {p1, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 v0, 0x4d

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1, p2}, Lagyd;->d(ILjava/lang/String;Lagxj;)Lagwy;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    new-instance p1, Lagvk;

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-direct {p1, p0, v1, p2}, Lagvk;-><init>(Lagxz;Lagxz;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    invoke-static {v1}, Lagwj;->a(Lagwy;)Lagwy;

    .line 100
    .line 101
    .line 102
    :cond_0
    throw p0

    .line 103
    :cond_1
    invoke-static {}, Lagwj;->r()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    const-string p0, "tts_"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/16 p1, 0x4c

    .line 116
    .line 117
    invoke-static {p1, p0}, Lagzj;->f(ILjava/lang/String;)Lagxf;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object p0, p0, Luax;->d:Lagyd;

    .line 123
    .line 124
    const/16 p2, 0x4b

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p2, p1}, Lagyd;->a(ILjava/lang/String;)Lagwy;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final varargs a(Lahio;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Luax;->c(Ljava/lang/String;[Ljava/lang/String;)Lagxz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p0}, Lagxz;->close()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    invoke-interface {p0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p1
.end method

.method public final varargs b(Ljava/lang/Runnable;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Luax;->c(Ljava/lang/String;[Ljava/lang/String;)Lagxz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lagxz;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    invoke-interface {p0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    move-exception p0

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    throw p1
.end method
