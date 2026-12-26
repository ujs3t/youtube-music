.class public final Lafiy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxxi;)V
    .locals 0

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Linp;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafiy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwjo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahss;->a:Lahss;

    .line 5
    .line 6
    iput-object v0, p0, Lafiy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Lwjo;->b()Lammo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lammo;->B:Lalwd;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lalwd;->a:Lalwd;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lafiy;->a(Lalwd;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ladjt;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-direct {v0, v1}, Ladjt;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lwjo;->c(Lawpf;)Lawnj;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lawnj;->as()Lawnj;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ladrv;

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-direct {v0, p0, v1}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luhf;

    const/high16 p2, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Luhf;-><init>(FZ)V

    iput-object p1, p0, Lafiy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lafiy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lalwd;)V
    .locals 2

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lalwd;->b:Lajlq;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lalwc;

    .line 23
    .line 24
    iget-object v1, v1, Lalwc;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lafiy;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lafiy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luhf;

    .line 4
    .line 5
    iget p0, p0, Luhf;->a:F

    .line 6
    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafiy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luhf;

    .line 4
    .line 5
    iget-boolean p0, p0, Luhf;->b:Z

    .line 6
    .line 7
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafiy;->a:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public final e(Ljava/lang/String;ILj$/util/Optional;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafiy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Linp;

    .line 6
    .line 7
    iget-boolean v1, v0, Linp;->o:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Linp;->k:Lawof;

    .line 12
    .line 13
    iget-object v0, v0, Linp;->f:Lawnu;

    .line 14
    .line 15
    new-instance v2, Lino;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, p2, p3}, Lino;-><init>(Lafiy;Ljava/lang/String;ILj$/util/Optional;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Lawof;->d(Lawog;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
