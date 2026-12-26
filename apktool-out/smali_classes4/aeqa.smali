.class public final Laeqa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final j:Laerr;


# instance fields
.field public final b:Lebq;

.field public volatile c:Leao;

.field public volatile d:Leca;

.field public volatile e:Lecf;

.field public volatile f:Lebm;

.field public volatile g:Laxys;

.field public volatile h:Z

.field public i:Lkotlin/jvm/functions/Function0;

.field private final k:Landroid/content/Context;

.field private final l:Lapp/rive/v1/core/CommandQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laerr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laeqa;->j:Laerr;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession"

    .line 9
    .line 10
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Laeqa;->a:Lahui;

    .line 15
    .line 16
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lebq;Leao;Leca;Lecf;Lebm;Lapp/rive/v1/core/CommandQueue;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laeqa;->k:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Laeqa;->b:Lebq;

    .line 13
    .line 14
    iput-object p7, p0, Laeqa;->l:Lapp/rive/v1/core/CommandQueue;

    .line 15
    .line 16
    iput-object p3, p0, Laeqa;->c:Leao;

    .line 17
    .line 18
    iput-object p4, p0, Laeqa;->d:Leca;

    .line 19
    .line 20
    iput-object p5, p0, Laeqa;->e:Lecf;

    .line 21
    .line 22
    iput-object p6, p0, Laeqa;->f:Lebm;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic c(Laeqa;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Laepy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laepy;

    .line 7
    .line 8
    iget v1, v0, Laepy;->c:I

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
    iput v1, v0, Laepy;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laepy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laepy;-><init>(Laeqa;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laepy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laepy;->c:I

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
    iget-object p0, v0, Laepy;->d:Laeqa;

    .line 37
    .line 38
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Laeqa;->h:Z

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    iput-boolean v3, p0, Laeqa;->h:Z

    .line 58
    .line 59
    iget-object p1, p0, Laeqa;->g:Laxys;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iput-object p0, v0, Laepy;->d:Laeqa;

    .line 64
    .line 65
    iput v3, v0, Laepy;->c:I

    .line 66
    .line 67
    invoke-static {p1, v0}, Laxtx;->H(Laxys;Laxrk;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-object p1, p0, Laeqa;->e:Lecf;

    .line 74
    .line 75
    invoke-static {p1}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Laeqa;->d:Leca;

    .line 79
    .line 80
    invoke-static {p1}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Laeqa;->c:Leao;

    .line 84
    .line 85
    invoke-static {p1}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Laeqa;->b:Lebq;

    .line 89
    .line 90
    invoke-static {p1}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object p0, p0, Laeqa;->l:Lapp/rive/v1/core/CommandQueue;

    .line 94
    .line 95
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->n()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    const-string p1, "RiveNativeSession"

    .line 102
    .line 103
    const-string v0, "Cleanup"

    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-exception p0

    .line 110
    sget-object p1, Laeqa;->a:Lahui;

    .line 111
    .line 112
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lahuf;

    .line 117
    .line 118
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/16 p1, 0x153

    .line 123
    .line 124
    const-string v0, "RiveNativeSession.kt"

    .line 125
    .line 126
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession"

    .line 127
    .line 128
    const-string v2, "closeResources"

    .line 129
    .line 130
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lahuf;

    .line 135
    .line 136
    const-string p1, "Failed releasing Rive worker during cleanup."

    .line 137
    .line 138
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 142
    .line 143
    :cond_5
    return-object v1
.end method

.method static synthetic d(Laeqa;Laxxi;Laxro;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Laepz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laepz;

    .line 7
    .line 8
    iget v1, v0, Laepz;->d:I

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
    iput v1, v0, Laepz;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laepz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Laepz;-><init>(Laeqa;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laepz;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laepz;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object v7, v0, Laepz;->e:Laeqa;

    .line 44
    .line 45
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p1, v0, Laepz;->f:Layfq;

    .line 59
    .line 60
    iget-object v7, v0, Laepz;->e:Laeqa;

    .line 61
    .line 62
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v9, v0, Laepz;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p1, v0, Laepz;->f:Layfq;

    .line 69
    .line 70
    iget-object v7, v0, Laepz;->e:Laeqa;

    .line 71
    .line 72
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p3, p0, Laeqa;->h:Z

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    iput-object p0, v0, Laepz;->e:Laeqa;

    .line 87
    .line 88
    move-object p3, p1

    .line 89
    check-cast p3, Layfq;

    .line 90
    .line 91
    iput-object p3, v0, Laepz;->f:Layfq;

    .line 92
    .line 93
    iput-object p2, v0, Laepz;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iput v6, v0, Laepz;->d:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Laeqa;->a(Laxrk;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eq p3, v1, :cond_8

    .line 102
    .line 103
    move-object v7, p0

    .line 104
    move-object v9, p2

    .line 105
    :goto_1
    move-object v8, p3

    .line 106
    check-cast v8, Laije;

    .line 107
    .line 108
    if-nez v8, :cond_6

    .line 109
    .line 110
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    iget-boolean p0, v7, Laeqa;->h:Z

    .line 114
    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    iget-object p0, v8, Laije;->c:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p0}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v8, Laije;->b:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p0}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v8, Laije;->a:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p0}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v8, Laije;->e:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p0}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    sget-object p0, Laxzf;->a:Laxzf;

    .line 141
    .line 142
    new-instance v6, Lqeu;

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x3

    .line 146
    invoke-direct/range {v6 .. v11}, Lqeu;-><init>(Laeqa;Laije;Laxro;Laxrk;I)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v0, Laepz;->e:Laeqa;

    .line 150
    .line 151
    move-object p2, p1

    .line 152
    check-cast p2, Layfq;

    .line 153
    .line 154
    iput-object p2, v0, Laepz;->f:Layfq;

    .line 155
    .line 156
    iput-object v3, v0, Laepz;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iput v5, v0, Laepz;->d:I

    .line 159
    .line 160
    invoke-static {p0, v6, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eq p0, v1, :cond_8

    .line 165
    .line 166
    :goto_2
    iput-object v7, v0, Laepz;->e:Laeqa;

    .line 167
    .line 168
    iput-object v3, v0, Laepz;->f:Layfq;

    .line 169
    .line 170
    iput v4, v0, Laepz;->d:I

    .line 171
    .line 172
    invoke-virtual {v7, p1, v0}, Laeqa;->b(Laxxi;Laxrk;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    if-eq p3, v1, :cond_8

    .line 177
    .line 178
    :goto_3
    check-cast p3, Laxys;

    .line 179
    .line 180
    iput-object p3, v7, Laeqa;->g:Laxys;

    .line 181
    .line 182
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    :cond_8
    :goto_4
    return-object v1
.end method


# virtual methods
.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Laept;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Laept;

    .line 7
    .line 8
    iget v0, v6, Laept;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v6, Laept;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v6, Laept;

    .line 21
    .line 22
    invoke-direct {v6, p0, p1}, Laept;-><init>(Laeqa;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v6, Laept;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v7, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v6, Laept;->d:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v9, :cond_1

    .line 36
    .line 37
    iget-object v4, v6, Laept;->a:Ljava/lang/Object;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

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
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p1, p0, Laeqa;->d:Leca;

    .line 60
    .line 61
    iget-object v5, p1, Leca;->d:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sget-object v0, Laeqa;->j:Laerr;

    .line 66
    .line 67
    iget-object v1, p0, Laeqa;->b:Lebq;

    .line 68
    .line 69
    iget-object v2, p0, Laeqa;->k:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v3, p0, Laeqa;->l:Lapp/rive/v1/core/CommandQueue;

    .line 72
    .line 73
    iput-object v4, v6, Laept;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iput v9, v6, Laept;->d:I

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v6}, Laerr;->f(Lebq;Landroid/content/Context;Lapp/rive/v1/core/CommandQueue;Ljava/util/List;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eq p1, v7, :cond_5

    .line 82
    .line 83
    :goto_1
    move-object v7, p1

    .line 84
    check-cast v7, Laije;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object p1, p0, Laeqa;->b:Lebq;

    .line 88
    .line 89
    iget-object v0, p0, Laeqa;->k:Landroid/content/Context;

    .line 90
    .line 91
    iget-object p0, p0, Laeqa;->l:Lapp/rive/v1/core/CommandQueue;

    .line 92
    .line 93
    invoke-static {p1, v0, p0, v4}, Laerr;->l(Lebq;Landroid/content/Context;Lapp/rive/v1/core/CommandQueue;Ljava/util/List;)Laije;

    .line 94
    .line 95
    .line 96
    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    goto :goto_3

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    sget-object p1, Laeqa;->a:Lahui;

    .line 101
    .line 102
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lahuf;

    .line 107
    .line 108
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/16 p1, 0x11f

    .line 113
    .line 114
    const-string v0, "RiveNativeSession.kt"

    .line 115
    .line 116
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession"

    .line 117
    .line 118
    const-string v2, "allocateReplacementComponents"

    .line 119
    .line 120
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lahuf;

    .line 125
    .line 126
    const-string p1, "Failed to allocate Rive instances for reset"

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Lauya;->r(Ljava/util/List;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance p1, Laxqo;

    .line 136
    .line 137
    check-cast p0, Laxqp;

    .line 138
    .line 139
    invoke-direct {p1, p0, v8}, Laxqo;-><init>(Laxqp;I)V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_4

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 153
    .line 154
    invoke-static {p0}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const/4 v7, 0x0

    .line 159
    :cond_5
    :goto_3
    return-object v7

    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    invoke-static {v4}, Lauya;->r(Ljava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v0, Laxqo;

    .line 167
    .line 168
    check-cast p1, Laxqp;

    .line 169
    .line 170
    invoke-direct {v0, p1, v8}, Laxqo;-><init>(Laxqp;I)V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 184
    .line 185
    invoke-static {p1}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    throw p0
.end method

.method public final b(Laxxi;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Laepw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laepw;

    .line 7
    .line 8
    iget v1, v0, Laepw;->d:I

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
    iput v1, v0, Laepw;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laepw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laepw;-><init>(Laeqa;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laepw;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laepw;->d:I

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
    iget-object p1, v0, Laepw;->a:Ljava/lang/Object;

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
    iget-object p2, p0, Laeqa;->b:Lebq;

    .line 54
    .line 55
    sget-object v2, Laeny;->a:Laeny;

    .line 56
    .line 57
    iget-object v4, p0, Laeqa;->e:Lecf;

    .line 58
    .line 59
    iput-object p1, v0, Laepw;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Laepw;->d:I

    .line 62
    .line 63
    invoke-virtual {v2, p2, v4, v0}, Laeny;->a(Lebq;Lecf;Laxrk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eq p2, v1, :cond_4

    .line 68
    .line 69
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Laeqa;->e:Lecf;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lecf;->a(Ljava/lang/String;)Laybr;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object p2, p0, Laeqa;->d:Leca;

    .line 107
    .line 108
    iget-wide v0, p2, Leca;->a:J

    .line 109
    .line 110
    iget-object p2, p0, Laeqa;->l:Lapp/rive/v1/core/CommandQueue;

    .line 111
    .line 112
    new-instance v3, Laepv;

    .line 113
    .line 114
    iget-object p2, p2, Lapp/rive/v1/core/CommandQueue;->g:Laycz;

    .line 115
    .line 116
    invoke-direct {v3, p2, v0, v1}, Laepv;-><init>(Laybr;J)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lecd;

    .line 120
    .line 121
    const/16 p2, 0x8

    .line 122
    .line 123
    invoke-direct {v1, v3, p2}, Lecd;-><init>(Laybr;I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Leda;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/16 v5, 0x12

    .line 130
    .line 131
    move-object v3, p0

    .line 132
    invoke-direct/range {v0 .. v5}, Leda;-><init>(Laybr;Ljava/util/List;Laeqa;Laxrk;I)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x3

    .line 136
    const/4 p2, 0x0

    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-static {p1, p2, v1, v0, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_4
    return-object v1
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Laeqa;->f:Lebm;

    .line 2
    .line 3
    invoke-static {p0}, Laerr;->e(Ljava/lang/AutoCloseable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    iget-object p0, p0, Laeqa;->f:Lebm;

    .line 11
    .line 12
    iget-object v0, p0, Lebm;->j:Lecp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lecp;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-object v3, p0, Lebm;->q:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-static {v3, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_8

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    if-ne v4, v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v4, v1, :cond_0

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    :cond_0
    if-eqz v5, :cond_1

    .line 65
    .line 66
    sget-object v4, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 67
    .line 68
    invoke-virtual {v4}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Lebu;->b()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v4, p0, Lebm;->k:Leav;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    new-instance v6, Leav;

    .line 80
    .line 81
    iget-object v7, p0, Lebm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 82
    .line 83
    invoke-direct {v6, v0, v1, v7}, Leav;-><init>(IILapp/rive/v1/core/CommandQueue;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v6, v4

    .line 88
    :goto_0
    iput-object v6, p0, Lebm;->k:Leav;

    .line 89
    .line 90
    iget-object v0, p0, Lebm;->l:Laycx;

    .line 91
    .line 92
    invoke-interface {v0, v6}, Laycx;->e(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 96
    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lebm;->v:Lwi;

    .line 101
    .line 102
    iget-object p1, p0, Lebm;->c:Leca;

    .line 103
    .line 104
    invoke-virtual {p1}, Leca;->d()V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lebm;->m:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    :cond_3
    if-eqz v4, :cond_8

    .line 110
    .line 111
    if-eq v4, v6, :cond_8

    .line 112
    .line 113
    invoke-virtual {v4}, Leav;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v0, p0, Lebm;->q:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lebm;->k:Leav;

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Lebm;->m:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    :cond_5
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 134
    .line 135
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Lebu;->c()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lebm;->l:Laycx;

    .line 146
    .line 147
    invoke-interface {p1, v2}, Laycx;->e(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lebm;->k:Leav;

    .line 151
    .line 152
    iput-object v2, p0, Lebm;->k:Leav;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, Leav;->close()V

    .line 157
    .line 158
    .line 159
    :cond_6
    iput-object v2, p0, Lebm;->m:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    iget-object p0, p0, Lebm;->c:Leca;

    .line 162
    .line 163
    invoke-virtual {p0}, Leca;->d()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string p1, "Region must have non-negative dimensions: "

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_8
    :goto_1
    return-void
.end method
