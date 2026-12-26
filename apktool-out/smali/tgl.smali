.class final Ltgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;
.implements Lbfh;


# instance fields
.field private final a:Lbfo;

.field private b:Z

.field private c:Z

.field private d:Lbfp;

.field private e:Lufo;

.field private f:Lufo;


# direct methods
.method public constructor <init>(Lbfo;Lbfp;Lufo;Lufo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgl;->a:Lbfo;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ltgl;->d:Lbfp;

    .line 10
    .line 11
    iput-object p3, p0, Ltgl;->e:Lufo;

    .line 12
    .line 13
    iput-object p4, p0, Ltgl;->f:Lufo;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lbfp;->b(Lbfr;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltgl;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ltgl;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Ltgl;->d:Lbfp;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lbfp;->c(Lbfr;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ltgl;->d:Lbfp;

    .line 18
    .line 19
    iput-object v0, p0, Ltgl;->e:Lufo;

    .line 20
    .line 21
    iput-object v0, p0, Ltgl;->f:Lufo;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final h()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltgl;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Ltgl;->c:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ltgl;->d:Lbfp;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ltgl;->a:Lbfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lbfo;->a(Lbfo;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :cond_0
    move v1, v2

    .line 29
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltgl;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltgl;->f:Lufo;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ltgl;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lbfs;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ltgl;->a:Lbfo;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbfo;->a(Lbfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Ltgl;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ltgl;->a:Lbfo;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbfo;->a(Lbfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Ltgl;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 1

    .line 1
    sget-object p1, Lbfo;->d:Lbfo;

    .line 2
    .line 3
    iget-object v0, p0, Ltgl;->a:Lbfo;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbfo;->a(Lbfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ltgl;->c:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final jN(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltgl;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltgl;->e:Lufo;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Ltgo;->g(Lufo;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ltgl;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ltgl;->a:Lbfo;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbfo;->a(Lbfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Ltgl;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 1

    .line 1
    sget-object p1, Lbfo;->e:Lbfo;

    .line 2
    .line 3
    iget-object v0, p0, Ltgl;->a:Lbfo;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbfo;->a(Lbfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ltgl;->c:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method
