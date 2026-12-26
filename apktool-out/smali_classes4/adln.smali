.class public final Ladln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltky;
.implements Lbfh;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Laxof;

.field private final c:Ltyz;

.field private final d:Laxpa;


# direct methods
.method public constructor <init>(Ltyz;Laxpa;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ladln;->a:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Laxof;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-direct {v0, v1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ladln;->b:Laxof;

    .line 23
    .line 24
    iput-object p1, p0, Ladln;->c:Ltyz;

    .line 25
    .line 26
    iput-object p2, p0, Ladln;->d:Laxpa;

    .line 27
    .line 28
    invoke-static {p1}, Lwop;->ae(Ltyz;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    instance-of p1, p3, Lbfs;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast p3, Lbfs;

    .line 39
    .line 40
    invoke-interface {p3}, Lbfs;->getLifecycle()Lbfp;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Lbfp;->b(Lbfr;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ltmj;

    .line 52
    .line 53
    const/4 p2, 0x6

    .line 54
    new-array p2, p2, [Ltmo;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    sget-object v0, Ltmo;->b:Ltmo;

    .line 58
    .line 59
    aput-object v0, p2, p3

    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    sget-object v0, Ltmo;->c:Ltmo;

    .line 63
    .line 64
    aput-object v0, p2, p3

    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    sget-object v0, Ltmo;->d:Ltmo;

    .line 68
    .line 69
    aput-object v0, p2, p3

    .line 70
    .line 71
    const/4 p3, 0x3

    .line 72
    sget-object v0, Ltmo;->e:Ltmo;

    .line 73
    .line 74
    aput-object v0, p2, p3

    .line 75
    .line 76
    const/4 p3, 0x4

    .line 77
    sget-object v0, Ltmo;->f:Ltmo;

    .line 78
    .line 79
    aput-object v0, p2, p3

    .line 80
    .line 81
    const/4 p3, 0x5

    .line 82
    sget-object v0, Ltmo;->g:Ltmo;

    .line 83
    .line 84
    aput-object v0, p2, p3

    .line 85
    .line 86
    invoke-interface {p1, p0, p2}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ladln;->c:Ltyz;

    .line 9
    .line 10
    invoke-static {p1}, Lwop;->ae(Ltyz;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ladln;->d:Laxpa;

    .line 17
    .line 18
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ltmj;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ltmj;->f(Ltlj;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladln;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic kA()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->i(Ltky;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ReelWatchEndscreenCache"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Reel"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kx()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladln;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
