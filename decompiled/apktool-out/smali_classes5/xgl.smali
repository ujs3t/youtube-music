.class public final synthetic Lxgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxgl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lxgl;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 2
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 3
    check-cast p0, Landh;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Landh;->a:Landh;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Landh;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Landh;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Landh;->b:I

    return-object p1

    .line 5
    :pswitch_0
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    sget-object p0, Lynb;->a:[Laxva;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 8
    check-cast p0, Lamtl;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lamtl;->a:Lamtl;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lamtl;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lamtl;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lamtl;->b:I

    return-object p1

    .line 10
    :pswitch_1
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 13
    check-cast p0, Lamtl;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lamtl;->a:Lamtl;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lamtl;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lamtl;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lamtl;->b:I

    return-object p1

    .line 15
    :pswitch_2
    check-cast p1, Lauwh;

    check-cast p2, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 18
    check-cast p2, Lauwh;

    iget v0, p2, Lauwh;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p2, Lauwh;->b:I

    iput-boolean p1, p2, Lauwh;->f:Z

    .line 19
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lauwh;

    return-object p1

    .line 20
    :pswitch_3
    check-cast p1, Lauwh;

    check-cast p2, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 22
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 23
    check-cast p2, Lauwh;

    iget v0, p2, Lauwh;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p2, Lauwh;->b:I

    iput-boolean p1, p2, Lauwh;->h:Z

    .line 24
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lauwh;

    return-object p1

    .line 25
    :pswitch_4
    check-cast p1, Lauwh;

    check-cast p2, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 27
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 28
    check-cast p2, Lauwh;

    iget v0, p2, Lauwh;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p2, Lauwh;->b:I

    iput-boolean p1, p2, Lauwh;->i:Z

    .line 29
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lauwh;

    return-object p1

    .line 30
    :pswitch_5
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 31
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 32
    check-cast p0, Laner;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Laner;->a:Laner;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laner;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Laner;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Laner;->b:I

    return-object p1

    .line 34
    :pswitch_6
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 35
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 36
    check-cast p0, Lanew;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lanew;->a:Lanew;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lanew;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lanew;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lanew;->b:I

    return-object p1

    .line 38
    :pswitch_7
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 39
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 40
    check-cast p0, Laney;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Laney;->a:Laney;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laney;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Laney;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Laney;->b:I

    return-object p1

    .line 42
    :pswitch_8
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 43
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 44
    check-cast p0, Lanfa;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lanfa;->a:Lanfa;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lanfa;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lanfa;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lanfa;->b:I

    return-object p1

    .line 46
    :pswitch_9
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 47
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 48
    check-cast p0, Lanem;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lanem;->a:Lanem;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lanem;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lanem;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lanem;->b:I

    return-object p1

    .line 50
    :pswitch_a
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 51
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 52
    check-cast p0, Lanay;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lanay;->a:Lanay;

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lanay;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lanay;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lanay;->b:I

    return-object p1

    .line 54
    :pswitch_b
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 55
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 56
    check-cast p0, Lamyh;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lamyh;->a:Lamyh;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lamyh;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lamyh;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lamyh;->b:I

    return-object p1

    .line 58
    :pswitch_c
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 59
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 60
    check-cast p0, Lamtw;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lamtw;->a:Lamtw;

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lamtw;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lamtw;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lamtw;->b:I

    return-object p1

    .line 62
    :pswitch_d
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 63
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 64
    check-cast p0, Laneo;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Laneo;->a:Laneo;

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laneo;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Laneo;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Laneo;->b:I

    return-object p1

    .line 66
    :pswitch_e
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 67
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 68
    check-cast p0, Lanfc;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lanfc;->a:Lanfc;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lanfc;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lanfc;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lanfc;->b:I

    return-object p1

    .line 70
    :pswitch_f
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 71
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 72
    check-cast p0, Lamts;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lamts;->a:Lamts;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lamts;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lamts;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lamts;->b:I

    goto :goto_0

    .line 74
    :pswitch_10
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 75
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 76
    check-cast p0, Lamto;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lamto;->a:Lamto;

    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lamto;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lamto;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lamto;->b:I

    goto :goto_0

    .line 78
    :pswitch_11
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 79
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 80
    check-cast p0, Lamsc;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lamsc;->a:Lamsc;

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lamsc;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lamsc;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lamsc;->b:I

    goto :goto_0

    .line 82
    :pswitch_12
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 83
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 84
    check-cast p0, Lamsp;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lamsp;->a:Lamsp;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lamsp;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lamsp;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lamsp;->b:I

    goto :goto_0

    .line 86
    :pswitch_13
    check-cast p1, Lajkr;

    check-cast p2, Lajkr;

    .line 87
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 88
    check-cast p0, Lamtu;

    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    sget-object v0, Lamtu;->a:Lamtu;

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lamtu;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    iget p2, p0, Lamtu;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lamtu;->b:I

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
