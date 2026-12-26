.class public final Ldlr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagb;

    invoke-direct {v0}, Lagb;-><init>()V

    iput-object v0, p0, Ldlr;->a:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    .line 40
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ldlr;->b:Ljava/lang/Object;

    new-instance v0, Lagp;

    const/16 v1, 0xa

    .line 41
    invoke-direct {v0, v1}, Lagp;-><init>(I)V

    iput-object v0, p0, Ldlr;->c:Ljava/lang/Object;

    new-instance v0, Lagb;

    .line 42
    invoke-direct {v0}, Lagb;-><init>()V

    iput-object v0, p0, Ldlr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldlr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v0, "video/mp2t"

    .line 7
    .line 8
    iput-object v0, p0, Ldlr;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-array p1, p1, [Lcow;

    .line 15
    .line 16
    iput-object p1, p0, Ldlr;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lbpg;

    .line 19
    .line 20
    new-instance v0, Lcxc;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, v1}, Lcxc;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lbpg;-><init>(Lbpf;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ldlr;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object p0, p1

    .line 32
    check-cast p0, Lbpg;

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-virtual {p1, p0}, Lbpg;->c(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(JLbnv;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lbnv;->j()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3}, Lbnv;->j()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p3}, Lbnv;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x1b2

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    const v0, 0x47413934

    .line 26
    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne v2, v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ldlr;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lbpg;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, p3}, Lbpg;->a(JLbnv;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final b(Lcnx;Lcxj;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ldlr;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lcow;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lcxj;->c()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcxj;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-interface {p1, v3, v4}, Lcnx;->t(II)Lcow;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Ldlr;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lbjx;

    .line 29
    .line 30
    iget-object v5, v4, Lbjx;->q:Ljava/lang/String;

    .line 31
    .line 32
    const-string v6, "application/cea-608"

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    const-string v6, "application/cea-708"

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    move v7, v0

    .line 50
    :cond_0
    const-string v6, "Invalid closed caption MIME type provided: %s"

    .line 51
    .line 52
    invoke-static {v7, v6, v5}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lbjw;

    .line 56
    .line 57
    invoke-direct {v6}, Lbjw;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcxj;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iput-object v7, v6, Lbjw;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, p0, Ldlr;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Lbjw;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Lbjw;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v5, v4, Lbjx;->e:I

    .line 77
    .line 78
    iput v5, v6, Lbjw;->e:I

    .line 79
    .line 80
    iget-object v5, v4, Lbjx;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v5, v6, Lbjw;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget v5, v4, Lbjx;->O:I

    .line 85
    .line 86
    iput v5, v6, Lbjw;->M:I

    .line 87
    .line 88
    iget-object v4, v4, Lbjx;->t:Ljava/util/List;

    .line 89
    .line 90
    iput-object v4, v6, Lbjw;->r:Ljava/util/List;

    .line 91
    .line 92
    new-instance v4, Lbjx;

    .line 93
    .line 94
    invoke-direct {v4, v6}, Lbjx;-><init>(Lbjw;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v4}, Lcow;->b(Lbjx;)V

    .line 98
    .line 99
    .line 100
    aput-object v3, v2, v1

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-void
.end method
