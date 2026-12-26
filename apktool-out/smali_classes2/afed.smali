.class public final Lafed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafdu;


# instance fields
.field private final c:Lj$/util/Optional;

.field private final d:Landroid/view/View;

.field private e:Laqud;

.field private f:Lafdj;

.field private g:Lahbl;

.field private final h:Laiwu;

.field private final i:Lcj;


# direct methods
.method public constructor <init>(Laiwu;Laxpa;Lj$/util/Optional;Lcj;Landroid/view/View;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lafdj;->a:Lafdj;

    .line 5
    .line 6
    iput-object v0, p0, Lafed;->f:Lafdj;

    .line 7
    .line 8
    iput-object p5, p0, Lafed;->d:Landroid/view/View;

    .line 9
    .line 10
    iput-object p3, p0, Lafed;->c:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p1, p0, Lafed;->h:Laiwu;

    .line 13
    .line 14
    iput-object p4, p0, Lafed;->i:Lcj;

    .line 15
    .line 16
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p3, Lahbk;

    .line 26
    .line 27
    invoke-direct {p3, p2}, Lahbk;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lahbl;

    .line 35
    .line 36
    iput-object p1, p0, Lafed;->g:Lahbl;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p3, 0x1

    .line 43
    const/4 p4, 0x0

    .line 44
    if-ne p3, p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Laeyg;

    .line 51
    .line 52
    instance-of p5, p1, Lafec;

    .line 53
    .line 54
    if-eqz p5, :cond_1

    .line 55
    .line 56
    check-cast p1, Lafec;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p1, p4

    .line 60
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p6

    .line 64
    :cond_2
    new-instance p1, Lafeb;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Lafeb;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ne p3, p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p1, p1, Lafeb;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lafec;

    .line 82
    .line 83
    check-cast p1, Lafed;

    .line 84
    .line 85
    invoke-virtual {p1, p4, p4}, Lafed;->j(Laqud;Laexo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lafed;->f:Lafdj;

    .line 2
    .line 3
    invoke-interface {p0}, Lafdj;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafed;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lawnj;->A()Lawnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lafed;->f:Lafdj;

    .line 17
    .line 18
    invoke-interface {p0}, Lafdj;->b()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lafed;->f:Lafdj;

    .line 2
    .line 3
    invoke-interface {p0}, Lafdj;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafed;->f:Lafdj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lafdj;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafed;->g:Lahbl;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafed;->c:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafed;->e:Laqud;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final i(Laqud;Laexo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lafed;->j(Laqud;Laexo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j(Laqud;Laexo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lafed;->e:Laqud;

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v12

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v3, v1, Laqud;->b:I

    .line 16
    .line 17
    and-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, v1, Laqud;->d:Laqqj;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Laqqj;->a:Laqqj;

    .line 26
    .line 27
    :cond_0
    new-instance v4, Lafdv;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lafdv;-><init>(Laqqj;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    :cond_1
    iget-object v3, v0, Lafed;->f:Lafdj;

    .line 37
    .line 38
    invoke-interface {v3}, Lafdj;->c()V

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v2, Lafdj;->a:Lafdj;

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    iget-object v3, v0, Lafed;->h:Laiwu;

    .line 48
    .line 49
    iget-object v8, v0, Lafed;->i:Lcj;

    .line 50
    .line 51
    iget-object v9, v0, Lafed;->d:Landroid/view/View;

    .line 52
    .line 53
    iget-object v10, v1, Laqud;->c:Lanoh;

    .line 54
    .line 55
    if-nez v10, :cond_3

    .line 56
    .line 57
    sget-object v10, Lanoh;->a:Lanoh;

    .line 58
    .line 59
    :cond_3
    iget-object v11, v0, Lafed;->c:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v4, v2, Laexo;->a:Lmhy;

    .line 68
    .line 69
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    iget-object v2, v2, Laexo;->b:Lahio;

    .line 74
    .line 75
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    :goto_0
    iget-object v4, v3, Laiwu;->c:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v2, Lafdn;

    .line 91
    .line 92
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v5, v3, Laiwu;->d:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lawnu;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v6, v3, Laiwu;->e:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v7, v3, Laiwu;->a:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v3, v3, Laiwu;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lj$/util/Optional;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v16, "responsive_signal_block_without_key"

    .line 147
    .line 148
    move-object/from16 v17, v7

    .line 149
    .line 150
    move-object v7, v3

    .line 151
    move-object v3, v4

    .line 152
    move-object v4, v5

    .line 153
    move-object v5, v6

    .line 154
    move-object/from16 v6, v17

    .line 155
    .line 156
    invoke-direct/range {v2 .. v16}, Lafdn;-><init>(Landroid/content/Context;Lawnu;Lavrw;Ljava/util/concurrent/Executor;Lj$/util/Optional;Lcj;Landroid/view/View;Lanoh;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    iput-object v2, v0, Lafed;->f:Lafdj;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const/4 v0, 0x0

    .line 166
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Laiht;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method
