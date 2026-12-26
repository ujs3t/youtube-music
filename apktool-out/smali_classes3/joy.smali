.class final Ljoy;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Ljoz;


# direct methods
.method public constructor <init>(Ljoz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljoy;->a:Ljoz;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljoy;->a:Ljoz;

    .line 2
    .line 3
    iget-object v1, v0, Ljoz;->a:Lhfg;

    .line 4
    .line 5
    instance-of v2, v1, Ljpr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Ljpr;

    .line 10
    .line 11
    iget-object v2, v1, Ljpr;->b:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Ljoz;->g:Lwid;

    .line 20
    .line 21
    iget-object v1, v1, Ljpr;->b:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lalac;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lwid;->a(Lalac;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v1}, Lqs;->g(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lqw;->d()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
