.class public final Lgtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lwid;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lgzb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgtv;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwid;Lcg;Ljava/util/concurrent/Executor;Llfw;)V
    .locals 1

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgtv;->b:Lwid;

    .line 14
    .line 15
    iput-object p3, p0, Lgtv;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance p1, Lgzb;

    .line 18
    .line 19
    iget-object p2, p4, Llfw;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p3, p4, Llfw;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p4, Llfw;->d:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Laamp;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p4, p4, Llfw;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    check-cast p4, Ltul;

    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2, p3, v0, p4}, Lgzb;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Laamp;Ltul;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lgtv;->d:Lgzb;

    .line 67
    .line 68
    return-void
.end method

.method public static final d(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lgtv;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x37

    .line 14
    .line 15
    const-string v1, "IterateCommandsCommandResolver.kt"

    .line 16
    .line 17
    const-string v2, "com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver"

    .line 18
    .line 19
    const-string v3, "resolve$<anonymous>"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string v0, "getAndUpdate failed unexpectedly."

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lankw;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    sget-object p2, Lankw;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Lankw;

    .line 22
    .line 23
    iget-object p2, p1, Lankw;->c:Lajlq;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p1, Lankw;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, p1, Lankw;->e:Lajnc;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    sget-object v3, Lajnc;->a:Lajnc;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lgtv;->d:Lgzb;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object p1, v1, Lgzb;->e:Ltul;

    .line 55
    .line 56
    iget-object v0, v1, Lgzb;->d:Laamp;

    .line 57
    .line 58
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lwgy;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-direct/range {v0 .. v5}, Lwgy;-><init>(Lgzb;Ljava/lang/String;Lajnc;II)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lgzb;->c:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lbtq;

    .line 83
    .line 84
    const/16 v2, 0xe

    .line 85
    .line 86
    invoke-direct {v0, v2}, Lbtq;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-class v2, Ljava/lang/Throwable;

    .line 90
    .line 91
    invoke-virtual {p1, v2, v0, v1}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lgtv;->c:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    new-instance v1, Lgks;

    .line 98
    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lgks;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lgob;

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v2, p2, p0, v3, v4}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0, v1, v2, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sget-object p0, Lgtv;->a:Lahui;

    .line 116
    .line 117
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/16 p1, 0x28

    .line 122
    .line 123
    const-string p2, "IterateCommandsCommandResolver.kt"

    .line 124
    .line 125
    const-string v0, "com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver"

    .line 126
    .line 127
    const-string v1, "resolve"

    .line 128
    .line 129
    invoke-interface {p0, v0, v1, p1, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lahuf;

    .line 134
    .line 135
    const-string p1, "No commands to iterate."

    .line 136
    .line 137
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void

    .line 141
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string p1, "Command is missing IterateCommandsCommand extension."

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method
