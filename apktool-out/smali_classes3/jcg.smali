.class public final Ljcg;
.super Laetk;
.source "PG"

# interfaces
.implements Ljfu;


# instance fields
.field private final a:Laemb;

.field private final b:Laoqf;

.field private final c:Ltig;

.field private final d:Lthx;

.field private e:Landroid/os/Parcelable;

.field private f:Lnr;


# direct methods
.method public constructor <init>(Laeyg;Ltig;Laoqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljcg;->c:Ltig;

    .line 5
    .line 6
    invoke-virtual {p2, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Ljcg;->b:Laoqf;

    .line 10
    .line 11
    instance-of p2, p1, Ljcf;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljcf;

    .line 16
    .line 17
    iget-object p2, p1, Ljcf;->a:Landroid/os/Parcelable;

    .line 18
    .line 19
    iput-object p2, p0, Ljcg;->e:Landroid/os/Parcelable;

    .line 20
    .line 21
    iget-object p1, p1, Ljcf;->b:Lthx;

    .line 22
    .line 23
    iput-object p1, p0, Ljcg;->d:Lthx;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lthz;

    .line 27
    .line 28
    invoke-direct {p1}, Lthz;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ljcg;->d:Lthx;

    .line 32
    .line 33
    :goto_0
    new-instance p1, Laemb;

    .line 34
    .line 35
    invoke-direct {p1}, Laemb;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ljcg;->a:Laemb;

    .line 39
    .line 40
    invoke-direct {p0, p3}, Ljcg;->e(Laoqf;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final e(Laoqf;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljcg;->a:Laemb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lthz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljcv;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4}, Ljcv;-><init>(IIZ)V

    .line 16
    .line 17
    .line 18
    iget v3, p1, Laoqf;->b:I

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x40

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljjy;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v3, v1, v5}, Ljjy;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Laemb;->v(Laelg;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, p1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p1, Laoqf;->i:Z

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljcv;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-direct {p1, v1, v2, v4}, Ljcv;-><init>(IIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Ljcg;->d:Lthx;

    .line 54
    .line 55
    new-instance v1, Ljjy;

    .line 56
    .line 57
    invoke-direct {v1, p1, v4}, Ljjy;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Laemb;->v(Laelg;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljjy;

    .line 64
    .line 65
    invoke-direct {p1, p0, v2}, Ljjy;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Laemb;->v(Laelg;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Ljcg;->a:Laemb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lnr;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljcg;->f:Lnr;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljcg;->e:Landroid/os/Parcelable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ljcg;->e:Landroid/os/Parcelable;

    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljcg;->f:Lnr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lnr;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iput-object v0, p0, Ljcg;->e:Landroid/os/Parcelable;

    .line 13
    .line 14
    iput-object v1, p0, Ljcg;->f:Lnr;

    .line 15
    .line 16
    return-void
.end method

.method public final hY()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljcg;->c:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljcg;->d:Lthx;

    .line 7
    .line 8
    invoke-interface {v0}, Lthx;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ljcg;->e:Landroid/os/Parcelable;

    .line 13
    .line 14
    return-void
.end method

.method public final hZ()Laeyg;
    .locals 4

    .line 1
    new-instance v0, Lthz;

    .line 2
    .line 3
    invoke-direct {v0}, Lthz;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljcg;->d:Lthx;

    .line 7
    .line 8
    invoke-interface {v1}, Lthx;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v1, v3, v2}, Lthx;->subList(II)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v3, v1}, Lthx;->addAll(ILjava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljcf;

    .line 21
    .line 22
    iget-object p0, p0, Ljcg;->f:Lnr;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lnr;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-direct {v1, p0, v0}, Ljcf;-><init>(Landroid/os/Parcelable;Lthx;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public handleHideEnclosingEvent(Lwgr;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lwgr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lapeh;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljcg;->d:Lthx;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lthx;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lapeh;

    .line 16
    .line 17
    iget-object v1, p0, Ljcg;->b:Laoqf;

    .line 18
    .line 19
    iget-object v2, v1, Laoqf;->d:Lajlq;

    .line 20
    .line 21
    invoke-static {v2, p1}, Llac;->aU(Ljava/util/List;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lthx;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v0, v2, p1}, Lthx;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v0}, Lthx;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, v1, Laoqf;->d:Lajlq;

    .line 39
    .line 40
    invoke-interface {v0}, Lajlq;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Ljcg;->a:Laemb;

    .line 47
    .line 48
    invoke-virtual {p0}, Lthz;->clear()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public handleShowEnclosingEvent(Lgsb;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Ljcg;->d:Lthx;

    .line 2
    .line 3
    invoke-interface {v0}, Lthx;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lthx;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lthx;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lwgw;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lj$/util/Optional;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lthx;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lthx;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ljcg;->a:Laemb;

    .line 44
    .line 45
    invoke-virtual {p1}, Lthz;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Ljcg;->b:Laoqf;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljcg;->e(Laoqf;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
