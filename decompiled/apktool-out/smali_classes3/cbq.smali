.class final Lcbq;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lcbt;


# direct methods
.method public constructor <init>(Lcbt;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbq;->a:Lcbt;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcbq;->a:Lcbt;

    .line 8
    .line 9
    iget-object p0, p0, Lcbt;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcbo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcbo;->k()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcbo;->g:[B

    .line 31
    .line 32
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget p0, p1, Landroid/os/Message;->what:I

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    iget p0, v1, Lcbo;->f:I

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    if-ne p0, p1, :cond_1

    .line 47
    .line 48
    sget p0, Lboj;->a:I

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-virtual {v1, p0}, Lcbo;->g(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-void
.end method
