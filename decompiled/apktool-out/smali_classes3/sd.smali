.class public final Lsd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:Ljava/util/Set;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lsd;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lsd;->f:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lsd;->b:Z

    .line 13
    .line 14
    new-instance v1, Lagd;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lagd;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lsd;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsd;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lsd;->e:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lse;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lsd;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lsd;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "DocumentIndexingConfig#shouldIndexNestedProperties is required to be false when one or more indexableNestedProperties are provided."

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    iget-object v2, p0, Lsd;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v13, Lse;

    .line 24
    .line 25
    iget-object v10, p0, Lsd;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p0, Lsd;->f:I

    .line 28
    .line 29
    iget-object v5, p0, Lsd;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lsd;->c:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v7, Lvd;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v7, v0, v1}, Lvd;-><init>(ZLjava/util/List;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lvi;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v3, 0x6

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v1 .. v12}, Lvi;-><init>(Ljava/lang/String;IILjava/lang/String;Lvh;Lvd;Lvf;Lvg;Ljava/lang/String;Lve;Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v13, v1}, Lsj;-><init>(Lvi;)V

    .line 58
    .line 59
    .line 60
    return-object v13
.end method

.method public final b(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "cardinality"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2, v0, v1}, Laug;->i(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lsd;->f:I

    .line 9
    .line 10
    return-void
.end method
