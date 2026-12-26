.class public final Lrqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrqm;


# static fields
.field private static final f:Lahui;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Laxpa;

.field public final c:Lrqk;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Laxpa;

.field private final g:Ljava/util/Map;

.field private final h:Z

.field private final i:Laxpa;

.field private final j:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/identity/DefaultIdentityStoreLockFix"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrqu;->f:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Laxpa;Ltyz;Laxpa;Lrqk;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqu;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lrqu;->b:Laxpa;

    .line 7
    .line 8
    iput-object p5, p0, Lrqu;->c:Lrqk;

    .line 9
    .line 10
    iput-object p4, p0, Lrqu;->e:Laxpa;

    .line 11
    .line 12
    iput-object p6, p0, Lrqu;->i:Laxpa;

    .line 13
    .line 14
    iput-object p7, p0, Lrqu;->j:Laxpa;

    .line 15
    .line 16
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrqu;->g:Ljava/util/Map;

    .line 22
    .line 23
    sget p1, Ltzm;->a:I

    .line 24
    .line 25
    const p1, 0x400100f1

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lrqu;->h:Z

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-static {}, Lrqt;->c()Lwzu;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lwzu;->e()Lrqt;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    return-void
.end method

.method private final C(Ljava/util/function/Predicate;Laamo;Lahnz;Lahne;I)Lj$/util/stream/Stream;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lahnz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/stream/Stream$-CC;->empty()Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p2}, Lj$/util/stream/Stream$-CC;->ofNullable(Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p3, p2}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lrgg;

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    invoke-direct {p3, v0}, Lrgg;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lrqq;

    .line 38
    .line 39
    invoke-direct {p3, p1}, Lrqq;-><init>(Ljava/util/function/Predicate;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lrni;

    .line 47
    .line 48
    const/16 p3, 0xa

    .line 49
    .line 50
    invoke-direct {p2, p3}, Lrni;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljpu;

    .line 58
    .line 59
    const/16 p3, 0x13

    .line 60
    .line 61
    invoke-direct {p2, p4, p3}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lrqr;

    .line 69
    .line 70
    invoke-direct {p2, p0, p5}, Lrqr;-><init>(Lrqu;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    return-object p0
.end method

.method static final v(Laamb;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Laama;->I:Laama;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrqu;->i:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loog;

    .line 8
    .line 9
    sget-object v0, Lamst;->a:Lamst;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lamsr;

    .line 16
    .line 17
    sget-object v1, Lajuf;->a:Lajuf;

    .line 18
    .line 19
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v2, Lajuf;

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    iput p1, v2, Lajuf;->e:I

    .line 33
    .line 34
    iget p1, v2, Lajuf;->b:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    iput p1, v2, Lajuf;->b:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lamsr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p1, Lamst;

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lajuf;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v1, p1, Lamst;->d:Ljava/lang/Object;

    .line 57
    .line 58
    const/16 v1, 0x185

    .line 59
    .line 60
    iput v1, p1, Lamst;->c:I

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lamst;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Loog;->X(Lamst;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method final B(Lrqt;Lwzu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Lwzu;->e()Lrqt;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p0, p1, p2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a(Lrqc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lrqu;->c:Lrqk;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrqk;->d(Lrqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lonq;

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, v1, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lrqo;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p1, v0}, Lrqo;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, p1, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lrqo;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {p1, v0}, Lrqo;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-virtual {p0, v1, p1, v0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final b()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrqu;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "user_account"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v2, "user_identity_id"

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v2, "datasync_id"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    const-string v2, "IS_INCOGNITO_SESSION_IDENTITY"

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v17

    .line 33
    const-string v8, "persona_account"

    .line 34
    .line 35
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const-string v9, "IS_UNICORN_CHILD_ACCOUNT"

    .line 40
    .line 41
    invoke-interface {v1, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const-string v10, "HAS_GRIFFIN_POLICY"

    .line 46
    .line 47
    invoke-interface {v1, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const-string v11, "IS_CHILD_ACCOUNT_OVER_13"

    .line 52
    .line 53
    invoke-interface {v1, v11, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    const-string v11, "delegation_type"

    .line 58
    .line 59
    const/4 v13, 0x1

    .line 60
    invoke-interface {v1, v11, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-static {v11}, La;->bW(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_0

    .line 69
    .line 70
    const/4 v11, 0x2

    .line 71
    :cond_0
    const-string v15, "user_identity"

    .line 72
    .line 73
    invoke-interface {v1, v15, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    const-string v3, "delegation_context"

    .line 78
    .line 79
    const-string v7, "NO_DELEGATION_CONTEXT"

    .line 80
    .line 81
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v2, "No +Page Delegate"

    .line 86
    .line 87
    invoke-static {v15, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v13, v2, :cond_1

    .line 92
    .line 93
    move-object v15, v6

    .line 94
    :cond_1
    invoke-static {v14, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    sget-object v2, Laamb;->b:Laamb;

    .line 103
    .line 104
    const-string v6, "Data sync id is empty"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v6}, Lrqu;->o(Laamb;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v6, "[Clockwork][Database]Dropping pref acct w/ empty datasync id"

    .line 110
    .line 111
    invoke-static {v2, v6}, Lrqu;->v(Laamb;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v14, v4

    .line 115
    :cond_2
    if-nez v17, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lrqu;->t()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    const-string v2, "NEXT_INCOGNITO_SESSION_INDEX"

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v4}, Lrtm;->a(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_0
    add-int/2addr v4, v13

    .line 135
    iget-object v6, v0, Lrqu;->c:Lrqk;

    .line 136
    .line 137
    check-cast v6, Lrql;

    .line 138
    .line 139
    invoke-virtual {v6, v5, v3}, Lrql;->j(Ljava/lang/String;Z)Laamo;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    invoke-static {v4}, Lrtm;->a(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/4 v3, 0x0

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 160
    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v26, 0x2

    .line 165
    .line 166
    const-string v18, "INCOGNITO_ACCOUNT_NAME"

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x1

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    move-object/from16 v27, v5

    .line 181
    .line 182
    move-object/from16 v17, v5

    .line 183
    .line 184
    invoke-static/range {v17 .. v27}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-virtual {v0, v1, v3}, Lrqu;->i(Lrqc;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_4
    if-eqz v5, :cond_c

    .line 195
    .line 196
    if-eqz v4, :cond_c

    .line 197
    .line 198
    if-eqz v17, :cond_5

    .line 199
    .line 200
    move-object/from16 v16, v14

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x2

    .line 204
    const-string v7, "INCOGNITO_ACCOUNT_NAME"

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x1

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    move-object v6, v4

    .line 213
    invoke-static/range {v6 .. v16}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_5
    if-eqz v8, :cond_6

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x3

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x1

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-static/range {v4 .. v14}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_1

    .line 234
    :cond_6
    const/4 v1, 0x3

    .line 235
    if-eqz v9, :cond_8

    .line 236
    .line 237
    if-ne v11, v1, :cond_7

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x3

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x1

    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-static/range {v4 .. v14}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_1

    .line 252
    :cond_7
    const/4 v11, 0x0

    .line 253
    const/4 v13, 0x2

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x1

    .line 259
    invoke-static/range {v4 .. v14}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_1

    .line 264
    :cond_8
    if-eqz v10, :cond_a

    .line 265
    .line 266
    if-ne v11, v1, :cond_9

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x3

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v11, 0x1

    .line 276
    invoke-static/range {v4 .. v14}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_1

    .line 281
    :cond_9
    const/4 v11, 0x1

    .line 282
    const/4 v13, 0x2

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    invoke-static/range {v4 .. v14}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_1

    .line 293
    :cond_a
    invoke-static {v3, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_b

    .line 298
    .line 299
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_b

    .line 304
    .line 305
    invoke-static {v4, v5, v14, v11, v3}, Lrqc;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lrqc;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto :goto_1

    .line 310
    :cond_b
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x2

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    move-object v6, v15

    .line 318
    invoke-static/range {v4 .. v14}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    goto :goto_1

    .line 323
    :cond_c
    const/4 v1, 0x0

    .line 324
    :goto_1
    iget-object v0, v0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 325
    .line 326
    invoke-static {}, Lrqt;->c()Lwzu;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v1, v2, Lwzu;->a:Ljava/lang/Object;

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    iput-object v1, v2, Lwzu;->b:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {v2}, Lwzu;->e()Lrqt;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final c()Lrrg;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lrqt;

    .line 9
    .line 10
    iget-object v2, v1, Lrqt;->c:Lrrg;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v3, v1, Lrqt;->b:Lrqc;

    .line 15
    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrqu;->c:Lrqk;

    .line 22
    .line 23
    invoke-interface {v0, v3}, Lrqk;->a(Lrqc;)Lrrg;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v0, v3

    .line 28
    :cond_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lrrg;->a:Lrrg;

    .line 31
    .line 32
    :cond_1
    new-instance v3, Lwzu;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Lwzu;-><init>(Lrqt;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v3, Lwzu;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v3}, Lrqu;->B(Lrqt;Lwzu;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    :cond_2
    return-object v2

    .line 46
    :cond_3
    goto :goto_0
.end method

.method public final d(Lrqc;)Lrrg;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqu;->c:Lrqk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrqk;->a(Lrqc;)Lrrg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Laamo;
    .locals 0

    .line 1
    iget-object p0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrqt;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrqt;->a()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Laamo;
    .locals 11

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Laamn;->a:Laamo;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrqt;

    .line 22
    .line 23
    iget-object v0, v0, Lrqt;->b:Lrqc;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lrqc;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Lrtm;->b(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x2

    .line 43
    const-string v1, "INCOGNITO_ACCOUNT_NAME"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v10, p1

    .line 52
    move-object v0, p1

    .line 53
    invoke-static/range {v0 .. v10}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v0, p1

    .line 59
    iget-object p0, p0, Lrqu;->c:Lrqk;

    .line 60
    .line 61
    check-cast p0, Lrql;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, v0, p1}, Lrql;->j(Ljava/lang/String;Z)Laamo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final g()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lrqu;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhhd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhhd;->F()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lrde;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lrde;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-class v3, Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v1, v2}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Looo;

    .line 50
    .line 51
    const/16 v2, 0xf

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, v1, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final h(Lrqc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lrqu;->i(Lrqc;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final i(Lrqc;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrqu;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "identity_version"

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "user_signed_out"

    .line 19
    .line 20
    const-string v5, "delegation_context"

    .line 21
    .line 22
    const-string v6, "delegation_type"

    .line 23
    .line 24
    const-string v7, "IS_CHILD_ACCOUNT_OVER_13"

    .line 25
    .line 26
    const-string v8, "HAS_GRIFFIN_POLICY"

    .line 27
    .line 28
    const-string v9, "IS_UNICORN_CHILD_ACCOUNT"

    .line 29
    .line 30
    const-string v10, "datasync_id"

    .line 31
    .line 32
    const-string v11, "user_identity_id"

    .line 33
    .line 34
    const-string v12, "persona_account"

    .line 35
    .line 36
    const-string v13, "user_identity"

    .line 37
    .line 38
    const-string v14, "user_account"

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v2, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-interface {v14, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-interface {v13, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-interface {v12, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const-string v12, "username"

    .line 60
    .line 61
    invoke-interface {v11, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-interface {v11, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-interface {v10, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-interface {v9, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-interface {v8, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v7, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move/from16 v6, p2

    .line 90
    .line 91
    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v4, v1, Lrqc;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v14, v1, Lrqc;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v4, v13, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-boolean v13, v1, Lrqc;->f:Z

    .line 108
    .line 109
    invoke-interface {v4, v12, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-boolean v12, v1, Lrqc;->d:Z

    .line 114
    .line 115
    const-string v13, "IS_INCOGNITO_SESSION_IDENTITY"

    .line 116
    .line 117
    invoke-interface {v4, v13, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v13, v1, Lrqc;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v4, v11, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v11, v1, Lrqc;->g:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-boolean v10, v1, Lrqc;->h:Z

    .line 134
    .line 135
    invoke-interface {v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-boolean v9, v1, Lrqc;->i:Z

    .line 140
    .line 141
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-boolean v8, v1, Lrqc;->j:Z

    .line 146
    .line 147
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget v7, v1, Lrqc;->l:I

    .line 152
    .line 153
    add-int/lit8 v7, v7, -0x1

    .line 154
    .line 155
    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v6, v1, Lrqc;->k:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    if-nez v12, :cond_1

    .line 165
    .line 166
    invoke-interface {v2, v3, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v4, "incognito_visitor_id"

    .line 171
    .line 172
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lrqu;->b:Laxpa;

    .line 176
    .line 177
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lhhd;

    .line 182
    .line 183
    invoke-virtual {v3}, Lhhd;->C()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v4, Lgpb;

    .line 188
    .line 189
    const/16 v5, 0xd

    .line 190
    .line 191
    invoke-direct {v4, v5}, Lgpb;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 198
    .line 199
    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    iget-object v2, v1, Lrqc;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v2}, Luhs;->f(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lrqc;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v2}, Luhs;->f(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lrqu;->c:Lrqk;

    .line 213
    .line 214
    invoke-interface {v2, v1}, Lrqk;->d(Lrqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    .line 216
    .line 217
    iget-boolean v2, v1, Lrqc;->d:Z

    .line 218
    .line 219
    if-nez v2, :cond_2

    .line 220
    .line 221
    iget-object v2, v0, Lrqu;->g:Ljava/util/Map;

    .line 222
    .line 223
    iget-object v3, v1, Lrqc;->g:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_2
    :goto_1
    iget-object v2, v0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lrqt;

    .line 235
    .line 236
    new-instance v3, Lwzu;

    .line 237
    .line 238
    invoke-direct {v3, v2}, Lwzu;-><init>(Lrqt;)V

    .line 239
    .line 240
    .line 241
    iget-object v4, v3, Lwzu;->d:Ljava/lang/Object;

    .line 242
    .line 243
    if-nez v4, :cond_3

    .line 244
    .line 245
    new-instance v4, Ljava/util/HashSet;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 248
    .line 249
    .line 250
    :cond_3
    iput-object v4, v3, Lwzu;->d:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v4, v3, Lwzu;->d:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2, v3}, Lrqu;->B(Lrqt;Lwzu;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_4

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    iget-object v2, v0, Lrqu;->e:Laxpa;

    .line 265
    .line 266
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Laiwu;

    .line 271
    .line 272
    if-nez v1, :cond_5

    .line 273
    .line 274
    sget-object v3, Laamn;->a:Laamo;

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_5
    move-object v3, v1

    .line 278
    :goto_2
    invoke-virtual {v2, v3}, Laiwu;->F(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    new-instance v4, Lrqo;

    .line 287
    .line 288
    invoke-direct {v4, v15}, Lrqo;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v3, v4, v5}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v4, Lrqo;

    .line 300
    .line 301
    const/4 v5, 0x2

    .line 302
    invoke-direct {v4, v5}, Lrqo;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const-class v6, Ljava/lang/Throwable;

    .line 310
    .line 311
    invoke-virtual {v3, v6, v4, v5}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    new-instance v4, Lrqp;

    .line 316
    .line 317
    invoke-direct {v4, v0, v1, v2, v15}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v3, v4, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0
.end method

.method public final j(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lrqu;->i(Lrqc;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrqu;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lrqu;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "incognito_visitor_id"

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "visitor_id"

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final l([Landroid/accounts/Account;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    new-array v1, v0, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 16
    .line 17
    aput-object v3, v1, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lrqu;->c:Lrqk;

    .line 23
    .line 24
    invoke-interface {p0, v1}, Lrqk;->e([Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final m()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrqt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrqt;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lwzu;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lwzu;-><init>(Lrqt;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lrrg;->a:Lrrg;

    .line 21
    .line 22
    iput-object v2, v1, Lwzu;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lrqu;->B(Lrqt;Lwzu;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final n(Lrqc;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrqt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrqt;->a()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Laamo;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lrqc;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lwzu;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lwzu;-><init>(Lrqt;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lrrg;->a:Lrrg;

    .line 31
    .line 32
    iput-object v3, v1, Lwzu;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lrqu;->B(Lrqt;Lwzu;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lrqu;->c:Lrqk;

    .line 42
    .line 43
    invoke-interface {p0, v2}, Lrqk;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final o(Laamb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrqu;->h:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lrqu;->v(Laamb;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v1, v0, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lrqc;

    .line 18
    .line 19
    iget-object v3, v3, Lrqc;->b:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lrqu;->c:Lrqk;

    .line 27
    .line 28
    invoke-interface {p0, v1}, Lrqk;->f([Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    :goto_0
    iget-object v0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrqt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrqt;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lrqt;->b:Lrqc;

    .line 16
    .line 17
    iget-object v2, v1, Lrqc;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Lrqc;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v1, Lrqc;->c:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v11, 0x2

    .line 30
    iget-object v12, v1, Lrqc;->g:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v3, p2

    .line 39
    invoke-static/range {v2 .. v12}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v1, Lwzu;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lwzu;-><init>(Lrqt;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, v1, Lwzu;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lrqu;->B(Lrqt;Lwzu;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    iget-object p2, p0, Lrqu;->a:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string v0, "user_account"

    .line 63
    .line 64
    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move-object p2, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v3, p2

    .line 75
    :goto_1
    iget-object p0, p0, Lrqu;->c:Lrqk;

    .line 76
    .line 77
    invoke-interface {p0, p1, v3}, Lrqk;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final r(Lrrg;)V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrqt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrqt;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lrqt;->c:Lrrg;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lrqt;->b:Lrqc;

    .line 24
    .line 25
    new-instance v2, Lwzu;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lwzu;-><init>(Lrqt;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v2, Lwzu;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Lrqu;->B(Lrqt;Lwzu;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lrqu;->c:Lrqk;

    .line 39
    .line 40
    iget-object v0, v1, Lrqc;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p0, v0, p1}, Lrqk;->i(Ljava/lang/String;Lrrg;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    return-void
.end method

.method public final s(Lrrg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrqu;->j:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Lrqn;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lrqu;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "incognito_visitor_id"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrqt;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrqt;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final w()Lahne;
    .locals 7

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iget-object v1, p0, Lrqu;->c:Lrqk;

    .line 7
    .line 8
    invoke-interface {v1}, Lrqk;->b()Lahne;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lrqt;

    .line 17
    .line 18
    iget-object v3, v0, Lrqt;->b:Lrqc;

    .line 19
    .line 20
    iget-object v4, v0, Lrqt;->a:Lahnz;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lahnz;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance v0, Lahmz;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lrgg;

    .line 40
    .line 41
    const/16 v1, 0xf

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lrgg;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x13

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v1 .. v6}, Lrqu;->C(Ljava/util/function/Predicate;Laamo;Lahnz;Lahne;I)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Lrkq;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-direct {v1, v0, v2}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_1
    return-object v5
.end method

.method public final x()Lahne;
    .locals 7

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iget-object v1, p0, Lrqu;->c:Lrqk;

    .line 7
    .line 8
    invoke-interface {v1}, Lrqk;->c()Lahne;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lrqt;

    .line 17
    .line 18
    iget-object v3, v0, Lrqt;->b:Lrqc;

    .line 19
    .line 20
    iget-object v4, v0, Lrqt;->a:Lahnz;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lahnz;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x14

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lrqu;->A(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lahmz;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lrgg;

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lrgg;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    invoke-direct/range {v1 .. v6}, Lrqu;->C(Ljava/util/function/Predicate;Laamo;Lahnz;Lahne;I)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Lrkq;

    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    invoke-direct {v1, v0, v2}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :goto_0
    return-object v5
.end method

.method public final y(Ljava/lang/String;)Laamo;
    .locals 11

    .line 1
    iget-object v0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrqt;

    .line 8
    .line 9
    iget-object v0, v0, Lrqt;->b:Lrqc;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lrqc;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lrqu;->g:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laamo;

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Laamn;->a:Laamo;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1}, Lrtm;->b(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x2

    .line 50
    const-string v1, "INCOGNITO_ACCOUNT_NAME"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v10, p1

    .line 59
    move-object v0, p1

    .line 60
    invoke-static/range {v0 .. v10}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Lthd;->aI()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lrqu;->f:Lahui;

    .line 72
    .line 73
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lahuf;

    .line 78
    .line 79
    const/16 v2, 0xda

    .line 80
    .line 81
    const-string v3, "DefaultIdentityStoreLockFix.java"

    .line 82
    .line 83
    const-string v4, "com/google/android/libraries/youtube/account/identity/DefaultIdentityStoreLockFix"

    .line 84
    .line 85
    const-string v5, "getIdentityByDataSyncId"

    .line 86
    .line 87
    invoke-interface {v0, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lahuf;

    .line 92
    .line 93
    const-string v2, "AbstractIdentityStore getIdentityByDataSyncId() hitting DB on main thread."

    .line 94
    .line 95
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Laamo;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    iget-object p0, p0, Lrqu;->c:Lrqk;

    .line 107
    .line 108
    check-cast p0, Lrql;

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-virtual {p0, p1, v0}, Lrql;->j(Ljava/lang/String;Z)Laamo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final z()Lahne;
    .locals 2

    .line 1
    iget-object p0, p0, Lrqu;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrqt;

    .line 8
    .line 9
    iget-object v0, p0, Lrqt;->b:Lrqc;

    .line 10
    .line 11
    iget-object p0, p0, Lrqt;->a:Lahnz;

    .line 12
    .line 13
    invoke-virtual {p0}, Lahnz;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lahsj;->a:Lahne;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lahnz;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lahtk;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lrgg;

    .line 43
    .line 44
    const/16 v1, 0x11

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lrgg;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lrni;

    .line 54
    .line 55
    const/16 v1, 0xb

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lrni;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 65
    .line 66
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lahne;

    .line 71
    .line 72
    :goto_0
    return-object p0
.end method
