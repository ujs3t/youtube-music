.class public final Lgun;
.super Lwht;
.source "PG"


# static fields
.field private static final e:Lahui;


# instance fields
.field private final f:Landroid/content/Context;

.field private final g:Laanx;

.field private final h:Lwhw;

.field private final i:Ljog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicCommandRouter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgun;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laanx;Ljog;Ljava/util/concurrent/Executor;Lwhw;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/app/Activity;

    .line 3
    .line 4
    invoke-direct {p0, v0, p5, p4}, Lwht;-><init>(Landroid/app/Activity;Lwhw;Ljava/util/concurrent/Executor;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgun;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lgun;->g:Laanx;

    .line 10
    .line 11
    iput-object p3, p0, Lgun;->i:Ljog;

    .line 12
    .line 13
    iput-object p5, p0, Lgun;->h:Lwhw;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgun;->h:Lwhw;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lwhw;->f(Lalac;)Lwib;

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lwht;->c(Lalac;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Lalac;->d:Lajlq;

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lanzc;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v1, v0, Lanzc;->b:I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    and-int/2addr v1, v2

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lgun;->g:Laanx;

    .line 46
    .line 47
    const-string v3, "musicactivityendpointlogging"

    .line 48
    .line 49
    new-instance v4, Laanw;

    .line 50
    .line 51
    invoke-direct {v4, v2, v3}, Laanw;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lanzc;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Laanw;->b(Landroid/net/Uri;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, v4, Laanw;->d:Z

    .line 65
    .line 66
    sget-object v0, Laarb;->c:Ltvs;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2, v4, v0}, Laanx;->b(Laaij;Laanw;Ltvs;)V
    :try_end_0
    .catch Lwin; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :cond_0
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p2, v0

    .line 75
    move-object v7, p2

    .line 76
    sget-object p2, Lgun;->e:Lahui;

    .line 77
    .line 78
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "Unknown command not resolved; Base64 representation:\n"

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v5, 0x63

    .line 102
    .line 103
    const-string v6, "MusicCommandRouter.java"

    .line 104
    .line 105
    const-string v1, "%s"

    .line 106
    .line 107
    const-string v3, "com/google/android/apps/youtube/music/command/MusicCommandRouter"

    .line 108
    .line 109
    const-string v4, "logUnknownCommandException"

    .line 110
    .line 111
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Lwin;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_1

    .line 119
    .line 120
    const-string p1, "Unknown exception"

    .line 121
    .line 122
    :cond_1
    sget-object p2, Laamb;->b:Laamb;

    .line 123
    .line 124
    sget-object v0, Laama;->n:Laama;

    .line 125
    .line 126
    invoke-static {p2, v0, p1, v7}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lgun;->i:Ljog;

    .line 130
    .line 131
    iget-object p0, p0, Lgun;->f:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {}, Ljog;->e()Ljoh;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const v0, 0x7f140645

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p2, p0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljoh;->a()Ljok;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method
