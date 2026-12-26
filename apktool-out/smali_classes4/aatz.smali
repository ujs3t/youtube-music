.class public final Laatz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lanjs;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Laaty;

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:Laaub;

.field private final i:I

.field private final j:Lafkr;


# direct methods
.method public constructor <init>(Lafkr;Ljava/util/concurrent/Executor;Ljava/lang/String;Lanjs;Laaub;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laatz;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Laatz;->a:Lanjs;

    .line 7
    .line 8
    iget p3, p4, Lanjs;->b:I

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    and-int/2addr p3, v0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x0

    .line 17
    :goto_0
    invoke-static {p3}, Lahxw;->bD(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p4, Lanjs;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    const-string p4, "/topics/"

    .line 29
    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Laatz;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p5, p0, Laatz;->h:Laaub;

    .line 50
    .line 51
    new-instance p3, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Laatz;->c:Ljava/util/Set;

    .line 57
    .line 58
    iput v0, p0, Laatz;->g:I

    .line 59
    .line 60
    iput-object p2, p0, Laatz;->d:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    iput-object p1, p0, Laatz;->j:Lafkr;

    .line 63
    .line 64
    iput p6, p0, Laatz;->i:I

    .line 65
    .line 66
    return-void
.end method

.method private final c(I)Laaty;
    .locals 15

    .line 1
    iget-object v10, p0, Laatz;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Laatz;->a:Lanjs;

    .line 4
    .line 5
    iget v1, v0, Lanjs;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x20

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v13, v0, Lanjs;->f:Lanjr;

    .line 12
    .line 13
    if-nez v13, :cond_1

    .line 14
    .line 15
    sget-object v13, Lanjr;->a:Lanjr;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v13, 0x0

    .line 19
    :cond_1
    :goto_0
    iget-object v11, p0, Laatz;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Laatz;->j:Lafkr;

    .line 22
    .line 23
    iget v14, p0, Laatz;->i:I

    .line 24
    .line 25
    iget-object v1, v0, Lafkr;->f:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v8, Laaty;

    .line 28
    .line 29
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ltul;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lafkr;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ltnm;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lafkr;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ltig;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lafkr;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v6, v0, Lafkr;->g:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lwjo;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v7, v0, Lafkr;->d:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lyem;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-object v2, v1

    .line 97
    iget-object v1, v0, Lafkr;->e:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v0, v0, Lafkr;->h:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v9, v8

    .line 102
    move-object v8, v0

    .line 103
    move-object v0, v9

    .line 104
    move-object v9, p0

    .line 105
    move/from16 v12, p1

    .line 106
    .line 107
    invoke-direct/range {v0 .. v14}, Laaty;-><init>(Laxpa;Ltul;Ltnm;Ltig;Ljava/util/concurrent/Executor;Lwjo;Lyem;Laxpa;Laatz;Ljava/lang/String;Ljava/lang/String;ILanjr;I)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laatz;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Laatz;->g:I

    .line 11
    .line 12
    invoke-direct {p0, v0}, Laatz;->c(I)Laaty;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Laatz;->e:Laaty;

    .line 17
    .line 18
    invoke-virtual {v0}, Laaty;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Laatz;->g:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0}, Laatz;->c(I)Laaty;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Laatz;->e:Laaty;

    .line 10
    .line 11
    invoke-virtual {v0}, Laaty;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
