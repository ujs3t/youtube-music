.class public final Laeo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luvb;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laeo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Laxol;

    .line 12
    .line 13
    invoke-direct {v0}, Laxol;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laeo;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Laeo;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p0, Laeo;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method private final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Laeo;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Luvb;->i()Luux;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Luux;->p()V

    .line 8
    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne p1, v1, :cond_3

    .line 19
    .line 20
    iget-boolean p0, p0, Laeo;->a:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Luvb;->h()Luuw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Luuw;->u()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Luvb;->h()Luuw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Luuw;->t()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v0}, Luvb;->h()Luuw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Luuw;->t()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-interface {v0}, Luvb;->h()Luuw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Luuw;->u()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lupl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laeo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Luud;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Luud;->a:Lupl;

    .line 14
    .line 15
    new-instance v1, Luuc;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0, p1}, Luuc;-><init>(Laeo;Lupl;Lupl;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lupl;->b(Lupi;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Laeo;->c(Lupl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Laeo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Luud;

    .line 16
    .line 17
    iget-object v2, v1, Luud;->a:Lupl;

    .line 18
    .line 19
    invoke-interface {v2}, Lupl;->a()Lupj;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Laeo;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v1, v1, Luud;->b:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Laeo;->a:Z

    .line 28
    .line 29
    iget-object v1, p0, Laeo;->f:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lupj;->a()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {p0, v1}, Laeo;->d(I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Laeo;->f:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Laeo;->e:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v3, Landroid/util/Pair;

    .line 46
    .line 47
    sget-object v4, Lupk;->b:Lupk;

    .line 48
    .line 49
    invoke-direct {v3, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Laxol;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Laxol;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Luud;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Laeo;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lwiy;

    .line 68
    .line 69
    const-wide/32 v2, 0x2bb71fe

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v5, 0x1c3

    .line 74
    .line 75
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Laeo;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, v0, Luud;->a:Lupl;

    .line 84
    .line 85
    new-instance v2, Landroid/util/Pair;

    .line 86
    .line 87
    sget-object v3, Lupk;->a:Lupk;

    .line 88
    .line 89
    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, Laxol;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Laxol;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Luub;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Luub;-><init>(Laeo;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Lupl;->d(Lupi;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, v0, Luud;->a:Lupl;

    .line 107
    .line 108
    new-instance v1, Luub;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Luub;-><init>(Laeo;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Lupl;->d(Lupi;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Laeo;->e:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v1, Landroid/util/Pair;

    .line 119
    .line 120
    sget-object v2, Lupk;->a:Lupk;

    .line 121
    .line 122
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast p0, Laxol;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Laxol;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lupl;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lupl;->a()Lupj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Laeo;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Laeo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Luvb;->k()Luva;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Luuv;

    .line 14
    .line 15
    iget-boolean v0, v0, Luuv;->n:Z

    .line 16
    .line 17
    iget-object v1, p0, Laeo;->f:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lupj;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, v1}, Laeo;->d(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-boolean v0, p0, Laeo;->a:Z

    .line 29
    .line 30
    iget-object v1, p0, Laeo;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Luud;

    .line 33
    .line 34
    invoke-direct {v2, p1, v0}, Luud;-><init>(Lupl;Z)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Laeo;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lwiy;

    .line 45
    .line 46
    const-wide/32 v1, 0x2bb71fe

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/16 v4, 0x1c3

    .line 51
    .line 52
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Laeo;->e:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Landroid/util/Pair;

    .line 61
    .line 62
    sget-object v2, Lupk;->a:Lupk;

    .line 63
    .line 64
    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Laxol;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Laxol;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Luub;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Luub;-><init>(Laeo;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Lupl;->d(Lupi;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Luub;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Luub;-><init>(Laeo;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Lupl;->d(Lupi;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Laeo;->e:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v0, Landroid/util/Pair;

    .line 92
    .line 93
    sget-object v1, Lupk;->a:Lupk;

    .line 94
    .line 95
    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast p0, Laxol;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Laxol;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
