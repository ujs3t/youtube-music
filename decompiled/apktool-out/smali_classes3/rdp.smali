.class public final Lrdp;
.super Lqzn;
.source "PG"

# interfaces
.implements Lrdj;


# static fields
.field public static final synthetic o:I


# virtual methods
.method public final b(Lrjt;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqzn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/research/xeno/effect/Effect;->b:Ljava/util/Map;

    .line 4
    .line 5
    const-string v1, "playback_position"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lqzf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lref;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p1, v1}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne v1, p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->h:Lcom/google/research/xeno/effect/Control$DoubleSetting;

    .line 40
    .line 41
    iget-object p1, v0, Lref;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lrjt;

    .line 44
    .line 45
    invoke-virtual {p1}, Lrjt;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-double v0, v0

    .line 50
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    div-double/2addr v0, v2

    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/google/research/xeno/effect/Control$DoubleSetting;->a(D)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
