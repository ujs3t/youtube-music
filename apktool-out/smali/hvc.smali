.class public final Lhvc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labfv;

.field private static final c:Lahui;


# instance fields
.field public final b:Laxxi;

.field private final d:Lhez;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/PersistentEntityStoreActionHandlerWriter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhvc;->c:Lahui;

    .line 8
    .line 9
    sget-object v0, Labfv;->c:Labfv;

    .line 10
    .line 11
    new-instance v1, Labfu;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    iput v0, v1, Labfu;->c:I

    .line 18
    .line 19
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhvc;->a:Labfv;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lhez;Laxxi;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhvc;->d:Lhez;

    .line 8
    .line 9
    iput-object p2, p0, Lhvc;->b:Laxxi;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Laamo;Laifx;Ljava/lang/String;Laxxi;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhvb;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v7}, Lhvb;-><init>(Lhvc;Laamo;Laifx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Laxrk;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Laamo;Laifx;Ljava/lang/String;Lahne;Laxxi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhvb;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x2

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    invoke-direct/range {v0 .. v7}, Lhvb;-><init>(Lhvc;Laamo;Laifx;Ljava/lang/String;Lahne;Laxrk;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p5, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c(Laamo;Laifx;Ljava/lang/String;Labfv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, Lhvc;->b:Laxxi;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lhvc;->d(Laamo;Laifx;Ljava/lang/String;Labfv;Laxxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Laamo;Laifx;Ljava/lang/String;Labfv;Laxxi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v0, p4

    .line 8
    move-object p4, p5

    .line 9
    new-instance p5, Lecs;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-direct {p5, v0, v1}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p5}, Lhvc;->a(Laamo;Laifx;Ljava/lang/String;Laxxi;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final e(Laamo;Laifx;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lhva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhva;

    .line 7
    .line 8
    iget v1, v0, Lhva;->d:I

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
    iput v1, v0, Lhva;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhva;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lhva;-><init>(Lhvc;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lhva;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhva;->d:I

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
    iget-object p0, v0, Lhva;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p3, p0

    .line 42
    check-cast p3, Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p3, v0, Lhva;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, v0, Lhva;->a:Ljava/lang/Object;

    .line 60
    .line 61
    move-object p2, p0

    .line 62
    check-cast p2, Laifx;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-object p0, p0, Lhvc;->d:Lhez;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lhez;->d(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p2, v0, Lhva;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p3, v0, Lhva;->e:Ljava/lang/String;

    .line 80
    .line 81
    iput v4, v0, Lhva;->d:I

    .line 82
    .line 83
    invoke-static {p0, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-eq p4, v1, :cond_6

    .line 88
    .line 89
    :goto_1
    check-cast p4, Lhcw;

    .line 90
    .line 91
    invoke-virtual {p4}, Lhcw;->b()Lhcu;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p4}, Lhcw;->a()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    sget-object p4, Lhcu;->b:Lhcu;

    .line 100
    .line 101
    if-eq p0, p4, :cond_5

    .line 102
    .line 103
    iget p4, p0, Lhcu;->i:I

    .line 104
    .line 105
    sget-object v2, Lhcu;->e:Lhcu;

    .line 106
    .line 107
    iget v2, v2, Lhcu;->i:I

    .line 108
    .line 109
    if-ge p4, v2, :cond_4

    .line 110
    .line 111
    sget-object p4, Lhcu;->a:Lhcu;

    .line 112
    .line 113
    if-eq p0, p4, :cond_4

    .line 114
    .line 115
    sget-object p0, Lhcu;->d:Lhcu;

    .line 116
    .line 117
    iget p0, p0, Lhcu;->i:I

    .line 118
    .line 119
    if-lt p1, p0, :cond_5

    .line 120
    .line 121
    :cond_4
    invoke-interface {p2}, Laifx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object p3, v0, Lhva;->a:Ljava/lang/Object;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    iput-object p1, v0, Lhva;->e:Ljava/lang/String;

    .line 132
    .line 133
    iput v3, v0, Lhva;->d:I

    .line 134
    .line 135
    invoke-static {p0, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    if-eq p0, v1, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception p0

    .line 143
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Laxtx;->L(Laxro;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lhvc;->c:Lahui;

    .line 151
    .line 152
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lahuf;

    .line 157
    .line 158
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const/16 p1, 0x79

    .line 163
    .line 164
    const-string p2, "PersistentEntityStoreActionHandlerWriter.kt"

    .line 165
    .line 166
    const-string p4, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/PersistentEntityStoreActionHandlerWriter"

    .line 167
    .line 168
    const-string v0, "executeWriteIfEnabled"

    .line 169
    .line 170
    invoke-interface {p0, p4, v0, p1, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lahuf;

    .line 175
    .line 176
    const-string p1, "%s"

    .line 177
    .line 178
    invoke-interface {p0, p1, p3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    :cond_5
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_6
    return-object v1
.end method
