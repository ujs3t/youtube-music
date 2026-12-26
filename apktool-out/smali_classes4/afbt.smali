.class public final Lafbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laevs;


# instance fields
.field private final synthetic $cid:I

.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laelo;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;I)V
    .locals 0

    .line 18
    iput p3, p0, Lafbt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbt;->a:Laxpa;

    iput-object p2, p0, Lafbt;->b:Laxpa;

    new-instance p1, Laekl;

    invoke-direct {p1}, Laekl;-><init>()V

    iput-object p1, p0, Lafbt;->c:Laelo;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;I[B)V
    .locals 0

    .line 1
    iput p3, p0, Lafbt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafbt;->b:Laxpa;

    .line 7
    .line 8
    iput-object p2, p0, Lafbt;->a:Laxpa;

    .line 9
    .line 10
    new-instance p1, Laekl;

    .line 11
    .line 12
    invoke-direct {p1}, Laekl;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lafbt;->c:Laelo;

    .line 16
    .line 17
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
    iget v0, p0, Lafbt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lanux;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lafbt;->c:Laelo;

    .line 14
    .line 15
    iget-object v0, p0, Lafbt;->b:Laxpa;

    .line 16
    .line 17
    const-class v1, Lantp;

    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lafbt;->c(Laelo;Ljava/lang/Class;Laxpa;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lafbt;->a:Laxpa;

    .line 23
    .line 24
    const-class v0, Ladun;

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lafbt;->c(Laelo;Ljava/lang/Class;Laxpa;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-class v0, Lafbo;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lafbt;->c:Laelo;

    .line 39
    .line 40
    iget-object v0, p0, Lafbt;->a:Laxpa;

    .line 41
    .line 42
    new-instance v1, Laelq;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Laelq;-><init>(Laxpa;)V

    .line 45
    .line 46
    .line 47
    const-class v0, Lalxe;

    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lafbt;->b:Laxpa;

    .line 53
    .line 54
    new-instance v0, Laelq;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Laelq;-><init>(Laxpa;)V

    .line 57
    .line 58
    .line 59
    const-class p0, Lalxi;

    .line 60
    .line 61
    invoke-interface {p1, p0, v0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lafbt;->c:Laelo;

    .line 2
    .line 3
    return-object p0
.end method
