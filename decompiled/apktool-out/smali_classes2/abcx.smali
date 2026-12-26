.class public final Labcx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lawog;

.field public final b:Lcj;

.field private final c:Lwog;

.field private final d:Laamp;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ltig;

.field private g:Laamo;


# direct methods
.method public constructor <init>(Lwog;Laamp;Ljava/util/concurrent/Executor;Ltig;Lcj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labcx;->c:Lwog;

    .line 5
    .line 6
    iput-object p2, p0, Labcx;->d:Laamp;

    .line 7
    .line 8
    iput-object p3, p0, Labcx;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Labcx;->f:Ltig;

    .line 11
    .line 12
    iput-object p5, p0, Labcx;->b:Lcj;

    .line 13
    .line 14
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Labcx;->d:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Laamo;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Labcx;->g:Laamo;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Labcx;->c()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Labcx;->g:Laamo;

    .line 25
    .line 26
    iget-object v1, p0, Labcx;->c:Lwog;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lwog;->b(Laamo;)Lwof;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Larvd;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lwof;->h(Ljava/lang/Class;)Lawnj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Labcx;->e:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    sget-object v2, Laxod;->a:Lawnu;

    .line 41
    .line 42
    new-instance v2, Laxln;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Labfr;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v2}, Labfr;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Labcx;->a:Lawog;

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Labcx;->a:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Labcx;->a:Lawog;

    .line 12
    .line 13
    iput-object v0, p0, Labcx;->g:Laamo;

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labcx;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labcx;->f:Ltig;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Labcx;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Labcx;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
