.class public final Lvvy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/elementscomponents/riveanimation/pinned/PinnedRiveAnimationComponentSpec"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvvy;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lffx;Lvvv;)V
    .locals 7

    .line 1
    const-string v0, "mountDrawable"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/youtube/elementscomponents/riveanimation/pinned/PinnedRiveAnimationComponentSpec"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lffx;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v3, "PinnedRiveAnimationComponentSpec.kt"

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    instance-of v6, v4, Lbfs;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    check-cast v4, Lbfs;

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    instance-of v6, v4, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    check-cast v4, Landroid/content/ContextWrapper;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v4, v5

    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v4, v5

    .line 42
    :goto_2
    goto :goto_0

    .line 43
    :cond_3
    move-object v4, v5

    .line 44
    :goto_3
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-interface {v4}, Lbfs;->getLifecycle()Lbfp;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_4
    iput-object v5, p1, Laeoj;->r:Lbfp;

    .line 51
    .line 52
    invoke-virtual {p0}, Lffx;->m()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    const-string v4, ""

    .line 59
    .line 60
    :cond_5
    iput-object v4, p1, Laeoj;->s:Ljava/lang/String;

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-class v4, Lvvz;

    .line 70
    .line 71
    invoke-static {v2, v4}, Lauxz;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lvvz;

    .line 76
    .line 77
    invoke-interface {v2}, Lvvz;->hE()Laaua;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p1, Lvvv;->p:Laaua;

    .line 82
    .line 83
    invoke-interface {v2}, Lvvz;->gj()Laef;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-class v4, Lmse;

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lffx;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lmse;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v2, p1, Lvvv;->o:Laef;

    .line 99
    .line 100
    iput-object p0, p1, Lvvv;->c:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v2, Lubi;

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    invoke-direct {v2, p0, v4}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p1, Lvvv;->d:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catch_0
    move-exception p0

    .line 113
    sget-object p1, Lvvy;->a:Lahui;

    .line 114
    .line 115
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lahuf;

    .line 120
    .line 121
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/16 p1, 0xb0

    .line 126
    .line 127
    invoke-interface {p0, v1, v0, p1, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lahuf;

    .line 132
    .line 133
    const-string p1, "Invalid context for RiveAnimationEntryPoint"

    .line 134
    .line 135
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catch_1
    move-exception p0

    .line 140
    sget-object p1, Lvvy;->a:Lahui;

    .line 141
    .line 142
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lahuf;

    .line 147
    .line 148
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/16 p1, 0xae

    .line 153
    .line 154
    invoke-interface {p0, v1, v0, p1, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lahuf;

    .line 159
    .line 160
    const-string p1, "RiveAnimationEntryPoint missing from application context"

    .line 161
    .line 162
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    return-void
.end method

.method public static final b(Lavrw;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnto;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lhuh;

    .line 16
    .line 17
    const/4 p2, 0x6

    .line 18
    invoke-direct {p1, p2}, Lhuh;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lvdi;

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    invoke-direct {p2, p3, v0}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lvkv;

    .line 29
    .line 30
    const/16 v0, 0xf

    .line 31
    .line 32
    invoke-direct {p3, p2, v0}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static final c(Lvvv;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Laeoj;->n(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laeoj;->o(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laeoj;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Laeoj;->q:Laerm;

    .line 18
    .line 19
    new-instance v1, Ladgl;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Laerm;->o(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Laeoj;->q:Laerm;

    .line 30
    .line 31
    invoke-virtual {p0}, Laerm;->p()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static final d(Lvvv;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laeoj;->r:Lbfp;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v3, Lbfo;->a:Lbfo;

    .line 15
    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lvvv;->f()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lvvv;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lvvv;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lvvv;->n:I

    .line 33
    .line 34
    invoke-virtual {p0}, Laeoj;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Laeoj;->q:Laerm;

    .line 41
    .line 42
    new-instance v4, Ladgl;

    .line 43
    .line 44
    const/16 v5, 0xe

    .line 45
    .line 46
    invoke-direct {v4, p0, v5}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Laerm;->o(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Laeoj;->q:Laerm;

    .line 53
    .line 54
    invoke-virtual {v3}, Laerm;->r()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object v0, p0, Laeoj;->r:Lbfp;

    .line 58
    .line 59
    iput-object v0, p0, Laeoj;->s:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Laeoj;->m()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Laeoj;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lvvv;->a()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v3, p0, Lvvv;->e:Laerp;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lvvv;->o:Laef;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iget-object v4, p0, Lvvv;->g:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v5, v1, Laef;->b:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Laito;

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    iget-object v6, v6, Laito;->b:Ljava/lang/Object;

    .line 100
    .line 101
    if-ne v6, v4, :cond_5

    .line 102
    .line 103
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Laef;->c:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object v1, p0, Lvvv;->o:Laef;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-object v4, p0, Lvvv;->g:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v1, v3, v4}, Laef;->b(Laerp;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_1
    iput-object v0, p0, Laeoj;->r:Lbfp;

    .line 122
    .line 123
    iput-object v0, p0, Laeoj;->s:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, p0, Lvvv;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iput v2, p0, Lvvv;->n:I

    .line 128
    .line 129
    return-void
.end method

.method public static final e(Lvvv;Lauab;Laesf;ILcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lavrw;Lnvn;ZZ)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move/from16 v8, p8

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    const/4 v10, 0x1

    if-nez p2, :cond_3

    iget v0, v6, Lauab;->c:I

    if-ne v0, v10, :cond_0

    iget-object v0, v6, Lauab;->d:Ljava/lang/Object;

    .line 2
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v9

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    new-instance v12, Laese;

    invoke-direct {v12, v0}, Laese;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v12, p2

    .line 5
    :goto_1
    invoke-static {}, Lntl;->d()Lntj;

    move-result-object v0

    move-object/from16 v2, p7

    iput-object v2, v0, Lntj;->i:Lnvn;

    invoke-virtual {v0}, Lntj;->a()Lntl;

    move-result-object v4

    move/from16 v0, p9

    iput-boolean v0, v1, Lvvv;->j:Z

    if-eqz p4, :cond_4

    new-instance v0, Lvpu;

    const/4 v5, 0x4

    move-object/from16 v3, p4

    move-object/from16 v2, p6

    .line 6
    invoke-direct/range {v0 .. v5}, Lvpu;-><init>(Lvvv;Lavrw;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 7
    :goto_2
    invoke-virtual {v1, v0}, Laeoj;->n(Ljava/lang/Runnable;)V

    if-eqz p5, :cond_5

    new-instance v0, Lvpu;

    const/4 v5, 0x5

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    .line 8
    invoke-direct/range {v0 .. v5}, Lvpu;-><init>(Lvvv;Lavrw;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    .line 9
    :goto_3
    invoke-virtual {v1, v0}, Laeoj;->o(Ljava/lang/Runnable;)V

    if-nez v12, :cond_9

    iget v0, v6, Lauab;->c:I

    if-ne v0, v10, :cond_6

    iget-object v9, v6, Lauab;->d:Ljava/lang/Object;

    .line 10
    check-cast v9, Ljava/lang/String;

    .line 11
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    if-eqz v9, :cond_8

    new-instance v12, Laese;

    invoke-direct {v12, v9}, Laese;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :cond_9
    :goto_4
    if-nez v12, :cond_b

    .line 13
    invoke-virtual {v1}, Lvvv;->b()V

    .line 14
    invoke-virtual {v1}, Laeoj;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Laeoj;->q:Laerm;

    .line 15
    invoke-virtual {v0}, Laerm;->r()V

    .line 16
    :cond_a
    invoke-virtual {v1}, Laeoj;->invalidateSelf()V

    return-void

    :cond_b
    iget-object v0, v1, Laeoj;->s:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gtz v2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v0, :cond_e

    invoke-interface {v12}, Laesf;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object v2, v0

    :goto_5
    const/4 v3, 0x0

    if-nez v0, :cond_10

    iget-object v4, v1, Lvvv;->e:Laerp;

    if-eqz v4, :cond_f

    move v4, v10

    goto :goto_6

    :cond_f
    move v4, v3

    .line 18
    :goto_6
    invoke-virtual {v1}, Lvvv;->b()V

    goto/16 :goto_8

    .line 19
    :cond_10
    iget-object v4, v1, Lvvv;->c:Ljava/lang/Object;

    if-eqz v4, :cond_11

    new-instance v5, Laerp;

    iget-object v9, v1, Lvvv;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    invoke-direct {v5, v4, v0, v9}, Laerp;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    .line 21
    :cond_11
    new-instance v5, Laerp;

    sget-object v4, Lvvv;->a:Ljava/lang/Object;

    new-instance v9, Lwjp;

    const/4 v13, 0x5

    invoke-direct {v9, v13}, Lwjp;-><init>(I)V

    .line 22
    invoke-direct {v5, v4, v0, v9}, Laerp;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 23
    :goto_7
    iget-object v4, v1, Lvvv;->o:Laef;

    if-eqz v4, :cond_15

    iget-object v9, v1, Lvvv;->e:Laerp;

    if-eqz v9, :cond_12

    .line 24
    invoke-static {v9, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 25
    invoke-virtual {v1, v9}, Lvvv;->c(Laerp;)V

    .line 26
    :cond_12
    invoke-virtual {v1}, Laeoj;->g()Z

    move-result v9

    iget-object v13, v1, Lvvv;->g:Ljava/lang/Object;

    new-instance v14, Lubi;

    const/16 v15, 0xa

    invoke-direct {v14, v1, v15}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v4}, Laef;->c()V

    iget-object v15, v4, Laef;->b:Ljava/lang/Object;

    .line 29
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_13

    new-instance v11, Laito;

    .line 30
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laerm;

    invoke-direct {v11, v14}, Laito;-><init>(Laerm;)V

    .line 31
    invoke-interface {v15, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v4, v4, Laef;->c:Ljava/lang/Object;

    .line 32
    check-cast v11, Laito;

    .line 33
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v13, v11, Laito;->b:Ljava/lang/Object;

    iget-object v4, v11, Laito;->a:Ljava/lang/Object;

    iput-boolean v3, v1, Lvvv;->f:Z

    iput-object v5, v1, Lvvv;->e:Laerp;

    iget-object v5, v1, Laeoj;->q:Laerm;

    if-eq v4, v5, :cond_14

    check-cast v4, Laerm;

    .line 34
    invoke-virtual {v1, v4}, Laeoj;->j(Laerm;)V

    move v4, v10

    goto :goto_8

    :cond_14
    if-nez v9, :cond_15

    .line 35
    invoke-virtual {v1}, Laeoj;->k()V

    :cond_15
    move v4, v3

    .line 36
    :goto_8
    invoke-virtual {v1}, Laeoj;->g()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 37
    iget-object v5, v1, Laeoj;->q:Laerm;

    iget-boolean v9, v5, Laerm;->B:Z

    if-eq v9, v8, :cond_16

    iput-boolean v8, v5, Laerm;->B:Z

    .line 38
    invoke-virtual {v5}, Laerm;->b()Laeqa;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v5, v8}, Laerm;->k(Laeqa;)V

    .line 39
    :cond_16
    iget-object v5, v1, Laeoj;->q:Laerm;

    iget-object v8, v1, Laeoj;->u:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, Laerm;->r:Lkotlin/jvm/functions/Function0;

    .line 40
    sget-object v5, Laqrb;->c:Lajkx;

    invoke-virtual {v6, v5}, Lajku;->c(Lajki;)Z

    move-result v8

    if-eq v10, v8, :cond_17

    const/4 v8, 0x0

    goto :goto_9

    :cond_17
    move-object v8, v6

    :goto_9
    if-eqz v8, :cond_18

    .line 41
    invoke-virtual {v8, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Laiql;->as(I)I

    move-result v5

    goto :goto_a

    :cond_18
    move v5, v3

    :goto_a
    sget-object v8, Laqrb;->d:Lajkx;

    .line 44
    invoke-virtual {v6, v8}, Lajku;->c(Lajki;)Z

    move-result v9

    if-eq v10, v9, :cond_19

    const/4 v9, 0x0

    goto :goto_b

    :cond_19
    move-object v9, v6

    :goto_b
    if-eqz v9, :cond_1a

    .line 45
    invoke-virtual {v9, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lannd;

    goto :goto_c

    :cond_1a
    const/4 v8, 0x0

    :goto_c
    iget v9, v6, Lauab;->b:I

    const/4 v11, 0x2

    and-int/2addr v9, v11

    if-eqz v9, :cond_1b

    iget-boolean v9, v6, Lauab;->e:Z

    goto :goto_d

    :cond_1b
    move v9, v10

    :goto_d
    if-eqz v7, :cond_1d

    if-eq v7, v10, :cond_1e

    if-ne v7, v11, :cond_1c

    move v9, v10

    goto :goto_e

    :cond_1c
    move v9, v3

    goto :goto_e

    :cond_1d
    move v7, v3

    :cond_1e
    :goto_e
    iget-boolean v10, v1, Lvvv;->j:Z

    if-eqz v10, :cond_1f

    sget-object v10, Laqrb;->a:Lajkx;

    .line 46
    invoke-virtual {v6, v10}, Lajku;->c(Lajki;)Z

    move-result v10

    if-eqz v10, :cond_1f

    move-object v10, v6

    goto :goto_f

    :cond_1f
    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_21

    sget-object v11, Laqrb;->a:Lajkx;

    .line 47
    invoke-virtual {v10, v11}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laqqz;

    if-eqz v10, :cond_21

    iget-object v10, v10, Laqqz;->b:Ljava/lang/String;

    if-eqz v10, :cond_21

    .line 48
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-gtz v11, :cond_20

    const/4 v10, 0x0

    :cond_20
    if-eqz v10, :cond_21

    move-object v0, v10

    goto :goto_10

    :cond_21
    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-gtz v10, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    :goto_10
    if-eqz v4, :cond_24

    .line 49
    invoke-virtual {v1}, Lvvv;->f()V

    iget-object v10, v1, Lvvv;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v10, 0x0

    iput-object v10, v1, Lvvv;->h:Ljava/lang/String;

    iput v3, v1, Lvvv;->n:I

    :cond_24
    iget-object v10, v1, Lvvv;->h:Ljava/lang/String;

    .line 51
    invoke-static {v0, v10}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    .line 52
    invoke-virtual {v1}, Lvvv;->f()V

    iget-object v10, v1, Lvvv;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    if-nez v4, :cond_25

    iget-object v4, v1, Laeoj;->q:Laerm;

    iget-object v10, v4, Laerm;->k:Laeqg;

    .line 54
    invoke-virtual {v10}, Laeqg;->h()V

    .line 55
    invoke-virtual {v4}, Laerm;->c()Laeqj;

    move-result-object v4

    invoke-virtual {v4}, Laeqj;->d()V

    :cond_25
    iput-object v0, v1, Lvvv;->h:Ljava/lang/String;

    :cond_26
    iget-object v4, v1, Laeoj;->q:Laerm;

    iget-boolean v10, v1, Lvvv;->j:Z

    if-eqz v10, :cond_27

    iget-object v11, v1, Lvvv;->l:Laxte;

    goto :goto_11

    :cond_27
    const/4 v11, 0x0

    :goto_11
    iput-object v11, v4, Laerm;->w:Laxte;

    if-eqz v10, :cond_28

    iget-object v10, v1, Lvvv;->m:Laxte;

    goto :goto_12

    :cond_28
    const/4 v10, 0x0

    :goto_12
    iput-object v10, v4, Laerm;->x:Laxte;

    const/4 v10, 0x4

    if-ne v7, v10, :cond_31

    iget v7, v1, Lvvv;->n:I

    if-eq v7, v10, :cond_30

    iget-boolean v7, v4, Laerm;->t:Z

    if-eqz v7, :cond_30

    iget-object v7, v4, Laerm;->i:Laeqx;

    instance-of v11, v7, Laeqw;

    if-eqz v11, :cond_29

    .line 56
    check-cast v7, Laeqw;

    goto :goto_13

    :cond_29
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_2a

    .line 57
    instance-of v11, v7, Laeqv;

    if-eqz v11, :cond_2b

    :cond_2a
    move v7, v10

    goto :goto_17

    :cond_2b
    instance-of v11, v7, Laeqr;

    if-eqz v11, :cond_2c

    .line 58
    move-object v11, v7

    check-cast v11, Laeqr;

    goto :goto_14

    :cond_2c
    const/4 v11, 0x0

    :goto_14
    if-eqz v11, :cond_2d

    iget-object v11, v11, Laeqr;->c:Laxys;

    goto :goto_15

    :cond_2d
    const/4 v11, 0x0

    :goto_15
    iput-boolean v3, v4, Laerm;->v:Z

    .line 59
    invoke-virtual {v4}, Laerm;->q()V

    iget-object v13, v4, Laerm;->o:Laxys;

    const/4 v14, 0x0

    if-eqz v13, :cond_2e

    .line 60
    invoke-interface {v13, v14}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    :cond_2e
    iput-object v14, v4, Laerm;->o:Laxys;

    iget-object v13, v4, Laerm;->p:Laxys;

    if-eqz v13, :cond_2f

    .line 61
    invoke-interface {v13, v14}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    :cond_2f
    invoke-interface {v7}, Laeqw;->a()Laeqa;

    move-result-object v7

    iget-object v13, v4, Laerm;->k:Laeqg;

    .line 62
    invoke-virtual {v13}, Laeqg;->g()V

    .line 63
    invoke-virtual {v13}, Laeqg;->i()V

    .line 64
    invoke-virtual {v4}, Laerm;->c()Laeqj;

    move-result-object v13

    invoke-virtual {v13}, Laeqj;->e()V

    iget-object v13, v4, Laerm;->h:Laxxi;

    new-instance v15, Laerd;

    .line 65
    invoke-direct {v15, v11, v7, v4, v14}, Laerd;-><init>(Laxys;Laeqa;Laerm;Laxrk;)V

    const/4 v7, 0x3

    .line 66
    invoke-static {v13, v14, v3, v15, v7}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    move-result-object v3

    iput-object v3, v4, Laerm;->p:Laxys;

    goto :goto_16

    :cond_30
    const/4 v14, 0x0

    :goto_16
    move v7, v10

    goto :goto_18

    :cond_31
    :goto_17
    const/4 v14, 0x0

    .line 67
    :goto_18
    iput v7, v1, Lvvv;->n:I

    iget-boolean v3, v1, Lvvv;->j:Z

    iget-object v4, v1, Laeoj;->q:Laerm;

    iget-object v7, v1, Laeoj;->r:Lbfp;

    new-instance v10, Lvvu;

    .line 68
    invoke-direct {v10, v6, v3, v14}, Lvvu;-><init>(Lauab;ZLaxrk;)V

    move-object/from16 p3, v2

    move-object/from16 p1, v4

    move/from16 p5, v5

    move-object/from16 p2, v7

    move-object/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p4, v12

    invoke-virtual/range {p1 .. p8}, Laerm;->A(Lbfp;Ljava/lang/String;Laesf;ILannd;ZLaxta;)V

    if-eqz v0, :cond_34

    iget-object v2, v1, Lvvv;->p:Laaua;

    if-eqz v2, :cond_33

    .line 69
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_32

    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 70
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v2, Laaua;->b:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    .line 71
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Key cannot be empty"

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 73
    :cond_33
    :goto_19
    iput-object v0, v1, Lvvv;->i:Ljava/lang/String;

    :cond_34
    return-void
.end method
