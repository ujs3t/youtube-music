.class public final Laem;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laem;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laem;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laem;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laem;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laem;->a:Z

    return-void
.end method

.method public constructor <init>(Ltq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laem;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laem;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laem;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laem;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Laem;->a:Z

    .line 34
    .line 35
    iget-object v0, p0, Laem;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1}, Ltq;->a()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Laem;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p1}, Ltq;->b()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Laem;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, p1, Ltq;->e:Ljava/util/Set;

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    new-instance v1, Lagd;

    .line 64
    .line 65
    iget-object v2, p1, Ltq;->c:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v2}, Laug;->l(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p1, Ltq;->e:Ljava/util/Set;

    .line 74
    .line 75
    :cond_0
    iget-object v1, p1, Ltq;->e:Ljava/util/Set;

    .line 76
    .line 77
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Laem;->d:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p1, p1, Ltq;->d:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()Ltq;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laem;->a:Z

    .line 3
    .line 4
    new-instance v0, Ltq;

    .line 5
    .line 6
    iget-object v1, p0, Laem;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Laem;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, p0, Laem;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Laem;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, p0}, Ltq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laem;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Laem;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Laem;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Laem;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Laem;->e:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Laem;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laem;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v1, p0, Laem;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Laem;->c:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Laem;->a:Z

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final c()Lawcz;
    .locals 6

    .line 1
    new-instance v0, Lawcz;

    .line 2
    .line 3
    iget-object v1, p0, Laem;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Laem;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Laem;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Laem;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, p0, Laem;->a:Z

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    check-cast v1, Lawcy;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lawcz;-><init>(Lawcy;Ljava/lang/String;Lawcx;Lawcx;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laem;->a:Z

    .line 3
    .line 4
    return-void
.end method
