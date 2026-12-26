.class public final Lgzc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsww;

.field public final b:Lacpv;

.field public final c:Lwni;

.field public final d:Laamp;

.field public final e:Lawnu;

.field public f:Lawog;

.field public g:Z

.field public final h:Liet;

.field public final i:Lcj;


# direct methods
.method public constructor <init>(Lsww;Lacpv;Lwni;Lcj;Laamp;Lawnu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgzc;->a:Lsww;

    .line 23
    .line 24
    iput-object p2, p0, Lgzc;->b:Lacpv;

    .line 25
    .line 26
    iput-object p3, p0, Lgzc;->c:Lwni;

    .line 27
    .line 28
    iput-object p4, p0, Lgzc;->i:Lcj;

    .line 29
    .line 30
    iput-object p5, p0, Lgzc;->d:Laamp;

    .line 31
    .line 32
    iput-object p6, p0, Lgzc;->e:Lawnu;

    .line 33
    .line 34
    new-instance p1, Lijk;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p0, p2}, Lijk;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lgzc;->h:Liet;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgzc;->i:Lcj;

    .line 2
    .line 3
    iget-object v1, p0, Lgzc;->h:Liet;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcj;->G(Liet;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgzc;->f:Lawog;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lgzc;->g:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lgzc;->b:Lacpv;

    .line 30
    .line 31
    sget-object v0, Lacok;->c:Lacok;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lacpv;->h(Lacok;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lgzc;->g:Z

    .line 38
    .line 39
    return-void
.end method
