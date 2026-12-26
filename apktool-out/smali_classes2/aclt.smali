.class public final Laclt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltoo;


# instance fields
.field private final a:Ltig;

.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Lwkq;

.field private final d:Lwkp;

.field private final e:Lwko;

.field private final f:Lwkn;


# direct methods
.method public constructor <init>(Ltig;Lxux;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwkq;

    .line 5
    .line 6
    invoke-direct {v0}, Lwkq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laclt;->c:Lwkq;

    .line 10
    .line 11
    new-instance v0, Lwkp;

    .line 12
    .line 13
    invoke-direct {v0}, Lwkp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laclt;->d:Lwkp;

    .line 17
    .line 18
    new-instance v0, Lwko;

    .line 19
    .line 20
    invoke-direct {v0}, Lwko;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laclt;->e:Lwko;

    .line 24
    .line 25
    new-instance v0, Lwkn;

    .line 26
    .line 27
    invoke-direct {v0}, Lwkn;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laclt;->f:Lwkn;

    .line 31
    .line 32
    iput-object p1, p0, Laclt;->a:Ltig;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Laclt;->b:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laclt;->a:Ltig;

    .line 2
    .line 3
    iget-object v1, p0, Laclt;->c:Lwkq;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laclt;->b:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxux;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lthe;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laclt;->a:Ltig;

    .line 2
    .line 3
    iget-object v1, p0, Laclt;->f:Lwkn;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laclt;->b:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxux;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lthe;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Laclt;->a:Ltig;

    .line 2
    .line 3
    iget-object v1, p0, Laclt;->e:Lwko;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laclt;->b:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxux;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lthe;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Laclt;->a:Ltig;

    .line 2
    .line 3
    iget-object v1, p0, Laclt;->d:Lwkp;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laclt;->b:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxux;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lthe;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    invoke-interface {p0}, Ltoo;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
