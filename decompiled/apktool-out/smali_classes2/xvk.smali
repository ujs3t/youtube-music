.class public final Lxvk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lahnz;


# instance fields
.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "img_lc"

    .line 2
    .line 3
    const-string v1, "img_lerr"

    .line 4
    .line 5
    const-string v2, "img_lf"

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lahnz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lxvk;->b:Lahnz;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxvk;->c:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lxvk;->d:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lxvk;->e:Lwiy;

    .line 9
    .line 10
    return-void
.end method

.method private final e()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lxvk;->e:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const-wide/32 v2, 0x2b524c3

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v6}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-wide/32 v2, 0x2b524c6

    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual/range {v0 .. v5}, Lwiy;->a(IJD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float v0, v0

    .line 26
    const/4 v1, 0x0

    .line 27
    cmpl-float v1, v0, v1

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float v1, v0, v1

    .line 34
    .line 35
    if-gtz v1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lxvk;->d:Laxpa;

    .line 38
    .line 39
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ltfe;

    .line 44
    .line 45
    sget-object v1, Ltfh;->k:Ltfh;

    .line 46
    .line 47
    invoke-interface {p0, v0, v1}, Ltfe;->b(FLtfh;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    :cond_0
    return v6
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxvk;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxvk;->c:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxuz;

    .line 14
    .line 15
    invoke-interface {p0}, Lxuz;->g()Lxup;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0x10d

    .line 20
    .line 21
    invoke-interface {p0, v0, p1}, Lxup;->d(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lannd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxvk;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxvk;->c:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxuz;

    .line 14
    .line 15
    invoke-interface {p0}, Lxuz;->g()Lxup;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0x10d

    .line 20
    .line 21
    invoke-interface {p0, v0, p1}, Lxup;->b(ILjava/lang/String;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lxfa;

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-direct {p1, p2, v0}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p2, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, p1, Lxfa;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lxux;

    .line 46
    .line 47
    check-cast p1, Lannd;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lxux;->h(Lannd;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lxvk;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lxvk;->c:Laxpa;

    .line 8
    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lxuz;

    .line 14
    .line 15
    invoke-interface {v0}, Lxuz;->g()Lxup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x10d

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Lxup;->b(ILjava/lang/String;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lxfa;

    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-direct {v1, p2, v2}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v1, Lxfa;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lxux;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lxux;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lxvk;->b:Lahnz;

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lxvk;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxvk;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxvk;->c:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxuz;

    .line 14
    .line 15
    invoke-interface {p0}, Lxuz;->g()Lxup;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lxuy;->a:Lxuy;

    .line 20
    .line 21
    new-instance v0, Lxuy;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p1, v1}, Lxuy;-><init>(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x10d

    .line 28
    .line 29
    invoke-interface {p0, p1, v0}, Lxup;->a(ILxuy;)Lxux;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lxux;->k()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
