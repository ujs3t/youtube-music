.class public final Lxmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laevs;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laelo;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laekl;

    .line 5
    .line 6
    invoke-direct {v0}, Laekl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxmu;->f:Laelo;

    .line 10
    .line 11
    iput-object p1, p0, Lxmu;->a:Laxpa;

    .line 12
    .line 13
    iput-object p2, p0, Lxmu;->b:Laxpa;

    .line 14
    .line 15
    iput-object p3, p0, Lxmu;->c:Laxpa;

    .line 16
    .line 17
    iput-object p4, p0, Lxmu;->d:Laxpa;

    .line 18
    .line 19
    iput-object p5, p0, Lxmu;->e:Laxpa;

    .line 20
    .line 21
    return-void
.end method

.method private static c(Laelo;Ljava/lang/Class;Laxpa;)V
    .locals 1

    .line 1
    new-instance v0, Laelq;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Laelq;-><init>(Laxpa;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, v0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 2

    .line 1
    const-class v0, Lanux;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lxmu;->f:Laelo;

    .line 10
    .line 11
    iget-object v0, p0, Lxmu;->a:Laxpa;

    .line 12
    .line 13
    const-class v1, Lanuc;

    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lxmu;->c(Laelo;Ljava/lang/Class;Laxpa;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lxmu;->b:Laxpa;

    .line 19
    .line 20
    const-class v1, Lantj;

    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lxmu;->c(Laelo;Ljava/lang/Class;Laxpa;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxmu;->c:Laxpa;

    .line 26
    .line 27
    const-class v1, Lantk;

    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lxmu;->c(Laelo;Ljava/lang/Class;Laxpa;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lxmu;->d:Laxpa;

    .line 33
    .line 34
    const-class v1, Lanud;

    .line 35
    .line 36
    invoke-static {p1, v1, v0}, Lxmu;->c(Laelo;Ljava/lang/Class;Laxpa;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lxmu;->e:Laxpa;

    .line 40
    .line 41
    const-class v0, Ladun;

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Lxmu;->c(Laelo;Ljava/lang/Class;Laxpa;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxmu;->f:Laelo;

    .line 2
    .line 3
    return-object p0
.end method
