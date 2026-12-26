.class public final Laesk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxpf;

.field public final c:Laxxi;

.field public d:Laxys;

.field public e:I

.field private final f:Laxpa;

.field private final g:Laxro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveWorkerPoller"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laesk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laxro;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laesk;->f:Laxpa;

    .line 11
    .line 12
    iput-object p2, p0, Laesk;->g:Laxro;

    .line 13
    .line 14
    new-instance p1, Lwjp;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    invoke-direct {p1, v0}, Lwjp;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Laxpm;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laesk;->b:Laxpf;

    .line 26
    .line 27
    new-instance p1, Laxzv;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, v0}, Laxyu;-><init>(Laxys;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Laxts;->o(Laxrm;Laxro;)Laxro;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Laxxl;->f(Laxro;)Laxxi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Laesk;->c:Laxxi;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Laesk;Lbfp;Ledu;Laxrk;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Laesi;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laesi;

    .line 11
    .line 12
    iget v3, v2, Laesi;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laesi;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laesi;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laesi;-><init>(Laesk;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laesi;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v4, v2, Laesi;->c:I

    .line 34
    .line 35
    const-string v5, "Failed releasing the Rive worker when polling ended"

    .line 36
    .line 37
    const/16 v6, 0x73

    .line 38
    .line 39
    const-string v7, "pollSharedWorker"

    .line 40
    .line 41
    const-string v8, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveWorkerPoller"

    .line 42
    .line 43
    const-string v9, "End"

    .line 44
    .line 45
    const-string v10, "RiveWorkerPoller"

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    const-string v12, "RiveWorkerPoller.kt"

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    if-ne v4, v11, :cond_1

    .line 53
    .line 54
    iget-object v14, v2, Laesi;->d:Lapp/rive/v1/core/CommandQueue;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Laesk;->f:Laxpa;

    .line 72
    .line 73
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v14, Lapp/rive/v1/core/CommandQueue;

    .line 81
    .line 82
    :try_start_1
    iput-object v14, v2, Laesi;->d:Lapp/rive/v1/core/CommandQueue;

    .line 83
    .line 84
    iput v11, v2, Laesi;->c:I

    .line 85
    .line 86
    sget-object v0, Laxxx;->a:Laxxf;

    .line 87
    .line 88
    sget-object v0, Laygn;->a:Laxzd;

    .line 89
    .line 90
    invoke-virtual {v0}, Laxzd;->j()Laxzd;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v13, Leda;

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    move-object/from16 v15, p1

    .line 101
    .line 102
    move-object/from16 v16, p2

    .line 103
    .line 104
    invoke-direct/range {v13 .. v18}, Leda;-><init>(Lapp/rive/v1/core/CommandQueue;Lbfp;Ledu;Laxrk;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v13, v2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eq v0, v3, :cond_3

    .line 112
    .line 113
    sget-object v0, Laxpu;->a:Laxpu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    :cond_3
    if-eq v0, v3, :cond_4

    .line 116
    .line 117
    :goto_1
    :try_start_2
    invoke-virtual {v14, v10, v9}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v0

    .line 122
    sget-object v1, Laesk;->a:Lahui;

    .line 123
    .line 124
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lahuf;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, v8, v7, v6, v12}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lahuf;

    .line 139
    .line 140
    invoke-interface {v0, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    sget-object v3, Laxpu;->a:Laxpu;

    .line 144
    .line 145
    :cond_4
    return-object v3

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object v1, v0

    .line 148
    :try_start_3
    invoke-virtual {v14, v10, v9}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catch_1
    move-exception v0

    .line 153
    sget-object v2, Laesk;->a:Lahui;

    .line 154
    .line 155
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lahuf;

    .line 160
    .line 161
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0, v8, v7, v6, v12}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lahuf;

    .line 170
    .line 171
    invoke-interface {v0, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    throw v1
.end method
