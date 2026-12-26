.class public Layau;
.super Laxwh;
.source "PG"

# interfaces
.implements Layat;


# instance fields
.field public final b:Layat;


# direct methods
.method public constructor <init>(Laxro;Layat;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Laxwh;-><init>(Laxro;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Layau;->b:Layat;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Layau;->b:Layat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1}, Laxyz;->G(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Layat;->u(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Laxyz;->N(Ljava/lang/Object;Laxzl;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Layau;->b:Layat;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Layat;->h(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Layau;->b:Layat;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Layat;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Layau;->b:Layat;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Layat;->t(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laxyz;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Laxyt;

    .line 10
    .line 11
    invoke-virtual {p0}, Laxyz;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1, p0}, Laxyt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laxys;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Laxyz;->J(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
