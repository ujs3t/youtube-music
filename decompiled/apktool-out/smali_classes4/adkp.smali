.class public final Ladkp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladtb;

.field public b:Ladgx;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public e:Lawog;

.field public f:Z

.field public final g:Lipk;

.field public final h:Lavtb;


# direct methods
.method public constructor <init>(Ladtb;Lavtb;Lj$/util/Optional;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ladkp;->a:Ladtb;

    .line 11
    .line 12
    iput-object p2, p0, Ladkp;->h:Lavtb;

    .line 13
    .line 14
    invoke-static {p3}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lipk;

    .line 19
    .line 20
    iput-object p1, p0, Ladkp;->g:Lipk;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladkp;->b:Ladgx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ladkp;->h:Lavtb;

    .line 6
    .line 7
    iget-object v2, v1, Lavtb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Lavtb;->m(Ladgx;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ladkp;->a:Ladtb;

    .line 20
    .line 21
    invoke-virtual {v0}, Ladtb;->T()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Ladkp;->d:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
