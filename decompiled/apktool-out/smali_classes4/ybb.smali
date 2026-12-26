.class public final Lybb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Laxpa;

.field private final c:Lybh;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/handoff/HandoffEndpointResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lybb;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lybh;Laxpa;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lybb;->c:Lybh;

    .line 5
    .line 6
    iput-object p2, p0, Lybb;->a:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lybb;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lybb;->e:Lwiy;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lybb;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "Handoff.HandoffEndpointResolver"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x3e

    .line 16
    .line 17
    const-string v5, "HandoffEndpointResolver.java"

    .line 18
    .line 19
    const-string v1, "Fail to send HandoffService request: "

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/handoff/HandoffEndpointResolver"

    .line 22
    .line 23
    const-string v3, "resolve"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lybb;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "Handoff.HandoffEndpointResolver"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x4a

    .line 16
    .line 17
    const-string v5, "HandoffEndpointResolver.java"

    .line 18
    .line 19
    const-string v1, "Fail to send HandoffService request: "

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/handoff/HandoffEndpointResolver"

    .line 22
    .line 23
    const-string v3, "sendFireAndForget"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static f(Lamko;)Lajkr;
    .locals 2

    .line 1
    sget-object v0, Lamve;->a:Lamve;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lamko;->c:Lamkv;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lamkv;->a:Lamkv;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lamve;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lamve;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    iput p0, v1, Lamve;->c:I

    .line 27
    .line 28
    return-object v0
.end method

.method private final g(Lajkr;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lybb;->c:Lybh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lybh;->a(Lajkr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lyba;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lyba;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 14
    .line 15
    .line 16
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
    .locals 7

    .line 1
    sget-object p2, Lamko;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lamko;

    .line 15
    .line 16
    iget-object p2, p0, Lybb;->e:Lwiy;

    .line 17
    .line 18
    const/16 v0, 0x115

    .line 19
    .line 20
    const-wide/32 v1, 0x2bcb0d6

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p2, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_8

    .line 29
    .line 30
    iget-object p2, p1, Lamko;->d:Lajlq;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    sget-object p2, Lamve;->a:Lamve;

    .line 39
    .line 40
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p1, Lamko;->d:Lajlq;

    .line 45
    .line 46
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v1, Lamve;

    .line 52
    .line 53
    iget-object v2, v1, Lamve;->f:Lajlq;

    .line 54
    .line 55
    invoke-interface {v2}, Lajlq;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v1, Lamve;->f:Lajlq;

    .line 66
    .line 67
    :cond_0
    iget-object v1, v1, Lamve;->f:Lajlq;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {p1}, Lybb;->f(Lamko;)Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_0
    iget-object v0, p1, Lamko;->d:Lajlq;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x6

    .line 88
    const/4 v4, 0x1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lamvd;

    .line 96
    .line 97
    iget v5, v1, Lamvd;->b:I

    .line 98
    .line 99
    const/4 v6, 0x5

    .line 100
    if-eq v5, v6, :cond_6

    .line 101
    .line 102
    if-ne v5, v4, :cond_2

    .line 103
    .line 104
    iget-object v1, v1, Lamvd;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lamkv;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    sget-object v1, Lamkv;->a:Lamkv;

    .line 110
    .line 111
    :goto_2
    iget v1, v1, Lamkv;->c:I

    .line 112
    .line 113
    invoke-static {v1}, Laiql;->at(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    move v1, v4

    .line 120
    :cond_3
    if-eq v1, v2, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object v0, p1, Lamko;->d:Lajlq;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object p1, p1, Lamko;->c:Lamkv;

    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    sget-object p1, Lamkv;->a:Lamkv;

    .line 136
    .line 137
    :cond_5
    iget p1, p1, Lamkv;->c:I

    .line 138
    .line 139
    invoke-static {p1}, Laiql;->at(I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    if-ne p1, v2, :cond_7

    .line 146
    .line 147
    :cond_6
    iget-object p1, p0, Lybb;->c:Lybh;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lybh;->a(Lajkr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, p0, Lybb;->d:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    new-instance v0, Lyba;

    .line 156
    .line 157
    invoke-direct {v0, v4}, Lyba;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lyaz;

    .line 161
    .line 162
    invoke-direct {v1, p0, v3}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x0

    .line 166
    invoke-static {p1, p2, v0, v1, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-direct {p0, p2}, Lybb;->g(Lajkr;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    invoke-static {p1}, Lybb;->f(Lamko;)Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Lybb;->g(Lajkr;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-void
.end method
