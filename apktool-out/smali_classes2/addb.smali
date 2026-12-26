.class public final Laddb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladcz;


# instance fields
.field public final a:Laxpa;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lachc;

.field private final d:Lxqr;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laxpa;Lachc;Lxqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laddb;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Laddb;->a:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Laddb;->c:Lachc;

    .line 9
    .line 10
    iput-object p4, p0, Laddb;->d:Lxqr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ladcy;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Ladcy;)I
    .locals 4

    .line 1
    iget-object v0, p1, Ladcy;->b:Lalac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laddb;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Laczw;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2, v3}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Ladcy;->a:Lamzk;

    .line 23
    .line 24
    iget-object p0, p0, Laddb;->d:Lxqr;

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1, p0}, Ladaw;->x(IILamzk;Lxqr;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public final synthetic d(Lamzk;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e(Lwzp;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic f()Ladcw;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Labsh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labsi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labsl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ladcu;Ladcy;)Z
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Laddb;->c:Lachc;

    .line 5
    .line 6
    invoke-virtual {p0}, Lachc;->cr()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p1, Ladcu;->k:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, p2

    .line 20
    :goto_0
    iget-boolean v2, p1, Ladcu;->j:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lachc;->bJ()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object p0, p1, Ladcu;->e:Lamze;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    move p2, v1

    .line 37
    :cond_2
    return p2
.end method
