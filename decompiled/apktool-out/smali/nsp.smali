.class public synthetic Lnsp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "HOVER_EXIT"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "HOVER_ENTER"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "KEYBOARD_ACTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "DETACHED"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "FOCUS_CHANGED"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "TOUCH_CANCELLED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const-string p0, "TOUCH_MOVED"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    const-string p0, "TOUCH_DOWN"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_8
    const-string p0, "TOUCH_UP"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_9
    const-string p0, "HIDDEN"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_a
    const-string p0, "VISIBLE"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_b
    const-string p0, "FIRST_VISIBLE"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_c
    const-string p0, "ROTATE_ENDED"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_d
    const-string p0, "ROTATE"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_e
    const-string p0, "SCALE_ENDED"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_f
    const-string p0, "SCALE"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_10
    const-string p0, "SWIPE"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_11
    const-string p0, "DRAG_ENDED"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_12
    const-string p0, "DRAG"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_13
    const-string p0, "CONTEXT_CLICK"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_14
    const-string p0, "LONG_PRESS"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_15
    const-string p0, "DOUBLE_TAP"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_16
    const-string p0, "TAP"

    .line 74
    .line 75
    :goto_0
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lqyl;ILret;)Lreu;
    .locals 2

    .line 1
    iget-object v0, p0, Lqyl;->b:Lqyv;

    .line 2
    .line 3
    check-cast v0, Lqyx;

    .line 4
    .line 5
    instance-of v1, v0, Lqyy;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lrev;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lreu;-><init>(Lqyl;ILret;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, v0, Lqzb;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lrfa;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lrfa;-><init>(Lqyl;ILret;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v1, v0, Lqza;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Lrex;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, p2}, Lreu;-><init>(Lqyl;ILret;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v0, v0, Lqyz;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Lrew;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2}, Lreu;-><init>(Lqyl;ILret;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v0

    .line 45
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p1, "Unsupported GraphicalSegment type for GraphicalSegmentSkiaConverterFactory."

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public static c(Laica;)V
    .locals 2

    .line 1
    new-instance v0, Lrdq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrdq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laibs;

    .line 8
    .line 9
    check-cast p0, Laibu;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Laibs;-><init>(Laibu;Ljava/util/function/BiConsumer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laibu;->a:Lj$/util/stream/Stream;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(Lahne;Lahne;)Lrdi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lrdi;->d:Lrdi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lrdi;->b:Lrdi;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lrdi;->a:Lrdi;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lahne;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lahne;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    invoke-static {p0, p1}, Laica;->d(Ljava/lang/Iterable;Ljava/lang/Iterable;)Laica;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lrns;->a:Lrns;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Liym;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, p1, v1}, Liym;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Laica;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lahnz;

    .line 64
    .line 65
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljre;

    .line 70
    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljre;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Ljre;

    .line 87
    .line 88
    const/16 v0, 0x11

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljre;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    sget-object p0, Lrdi;->c:Lrdi;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object p0, Lrdi;->d:Lrdi;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object p0, Lrdi;->b:Lrdi;

    .line 106
    .line 107
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/util/List;)Lqzj;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lqzf;

    .line 19
    .line 20
    iget-boolean v0, p0, Lqzf;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    instance-of v0, p0, Lqzj;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p0, Lqzj;

    .line 29
    .line 30
    sget-object v0, Lqzi;->a:Lqzi;

    .line 31
    .line 32
    iget-object v0, p0, Lqzj;->a:Lqzi;

    .line 33
    .line 34
    invoke-virtual {v0}, Lqzi;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v0, v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    if-eq v0, v2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    if-eq v0, v2, :cond_1

    .line 54
    .line 55
    new-instance p0, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_0
    move-object p0, v1

    .line 62
    :cond_1
    return-object p0
.end method

.method public static f(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0}, Lnsp;->e(Ljava/util/List;)Lqzj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method
