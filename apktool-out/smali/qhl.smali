.class public final Lqhl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lqhm;

.field public b:Lqhh;

.field public final c:Lqhk;


# direct methods
.method public constructor <init>(Ldia;Lqhu;Lhzb;Laxpa;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqhk;

    .line 5
    .line 6
    invoke-direct {v0}, Lqhk;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqhl;->c:Lqhk;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lqhx;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p4, v1}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lqhx;

    .line 28
    .line 29
    invoke-direct {v0, p5, v1}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    invoke-interface {p5}, Lahio;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p4}, Lahio;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-direct {p0, p2, p4, p5}, Lqhl;->c(Lqhu;Lahio;Lahio;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0, p1, p3, p4, p5}, Lqhl;->d(Ldia;Lhzb;Lahio;Lahio;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-direct {p0, p1, p3, p4, p5}, Lqhl;->d(Ldia;Lhzb;Lahio;Lahio;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p2, p4, p5}, Lqhl;->c(Lqhu;Lahio;Lahio;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private final c(Lqhu;Lahio;Lahio;)V
    .locals 6

    .line 1
    new-instance v0, Lqhj;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lqhj;-><init>(Lqhl;Lahio;Lahio;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lqhh;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lqhh;-><init>(Lqhi;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v1, Lqhl;->b:Lqhh;

    .line 17
    .line 18
    iget-object p0, v4, Lqhu;->g:Ljava/util/Set;

    .line 19
    .line 20
    iget-object p1, v1, Lqhl;->b:Lqhh;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final d(Ldia;Lhzb;Lahio;Lahio;)V
    .locals 6

    .line 1
    new-instance v0, Lqhj;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lqhj;-><init>(Lqhl;Lahio;Lahio;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p2, Lhzb;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lqhm;

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lqhm;-><init>(Lqhi;Laxpa;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lqhl;->a:Lqhm;

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Ldia;->z(Lqho;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lqhi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqhl;->c:Lqhk;

    .line 2
    .line 3
    iget-object p0, p0, Lqhk;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lqhi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqhl;->c:Lqhk;

    .line 2
    .line 3
    iget-object p0, p0, Lqhk;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
