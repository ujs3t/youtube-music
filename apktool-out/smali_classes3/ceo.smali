.class public abstract Lceo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfu;


# instance fields
.field public final A:Laak;

.field public final B:Laak;

.field private final a:Ljava/util/ArrayList;

.field private b:Landroid/os/Looper;

.field private c:Lblg;

.field private d:Lbkl;

.field private e:Lbxb;

.field public final y:Ljava/util/HashSet;

.field public z:Lcjl;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lceo;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lceo;->y:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Laak;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Laak;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lceo;->A:Laak;

    .line 32
    .line 33
    new-instance v0, Laak;

    .line 34
    .line 35
    invoke-direct {v0}, Laak;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lceo;->B:Laak;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final A(Lblg;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lceo;->c:Lblg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lceo;->d:Lbkl;

    .line 5
    .line 6
    iget-object v0, p0, Lceo;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcft;

    .line 20
    .line 21
    invoke-interface {v3, p0, p1}, Lcft;->a(Lcfu;Lblg;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final B(Lcft;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lceo;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lceo;->b:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p1, p0, Lceo;->c:Lblg;

    .line 16
    .line 17
    iput-object p1, p0, Lceo;->d:Lbkl;

    .line 18
    .line 19
    iput-object p1, p0, Lceo;->e:Lbxb;

    .line 20
    .line 21
    iget-object p1, p0, Lceo;->y:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lceo;->kH()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lceo;->v(Lcft;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final C(Lcbw;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lceo;->B:Laak;

    .line 2
    .line 3
    iget-object p0, p0, Laak;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lemi;

    .line 22
    .line 23
    iget-object v2, v1, Lemi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final D(Lcfz;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lceo;->A:Laak;

    .line 2
    .line 3
    iget-object p0, p0, Laak;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lemi;

    .line 22
    .line 23
    iget-object v2, v1, Lemi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public synthetic E()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic F()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final G(Lcfs;)Laak;
    .locals 1

    .line 1
    iget-object p0, p0, Lceo;->A:Laak;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Laak;->t(ILcfs;)Laak;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method protected final H(Lcfs;)Laak;
    .locals 1

    .line 1
    iget-object p0, p0, Lceo;->B:Laak;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Laak;->u(ILcfs;)Laak;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method protected abstract kF(Lbrc;)V
.end method

.method protected abstract kH()V
.end method

.method public kI(Lbkl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lceo;->c:Lblg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lceo;->d:Lbkl;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method protected final s()Lbxb;
    .locals 0

    .line 1
    iget-object p0, p0, Lceo;->e:Lbxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final t(Landroid/os/Handler;Lcbw;)V
    .locals 1

    .line 1
    new-instance v0, Lemi;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lceo;->B:Laak;

    .line 7
    .line 8
    iget-object p0, p0, Laak;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(Landroid/os/Handler;Lcfz;)V
    .locals 1

    .line 1
    new-instance v0, Lemi;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lceo;->A:Laak;

    .line 7
    .line 8
    iget-object p0, p0, Laak;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(Lcft;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lceo;->y:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lceo;->w()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Lcft;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lceo;->b:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lceo;->y:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lceo;->y()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lcft;Lbxb;Lcjl;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lceo;->b:Landroid/os/Looper;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lceo;->e:Lbxb;

    .line 17
    .line 18
    iput-object p3, p0, Lceo;->z:Lcjl;

    .line 19
    .line 20
    iget-object p2, p0, Lceo;->c:Lblg;

    .line 21
    .line 22
    iget-object v1, p0, Lceo;->d:Lbkl;

    .line 23
    .line 24
    iget-object v2, p0, Lceo;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lceo;->b:Landroid/os/Looper;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iput-object v0, p0, Lceo;->b:Landroid/os/Looper;

    .line 34
    .line 35
    iget-object p2, p0, Lceo;->y:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Lcjl;->f()Lbrc;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lceo;->kF(Lbrc;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lceo;->x(Lcft;)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Lblg;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    invoke-static {p2, v1}, Lchg;->p(Lblg;Lbkl;)Lchg;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_2
    invoke-interface {p1, p0, p2}, Lcft;->a(Lcfu;Lblg;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method
