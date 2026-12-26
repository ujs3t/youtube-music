.class public final synthetic Lwpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwpt;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwpm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwpm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwpm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lwpt;Ljava/util/Collection;I)V
    .locals 0

    .line 11
    iput p3, p0, Lwpm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwpm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Looj;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwpm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lwpn;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwpm;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lwpm;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Looj;

    .line 21
    .line 22
    check-cast v1, Lwpt;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p0, v0}, Lwpt;->m(Looj;Looj;Lwpp;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lahnz;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lwpm;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lwpm;->b:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v1, Lwps;->e:Lwps;

    .line 42
    .line 43
    check-cast p0, Lwpt;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lwpt;->k(Ljava/lang/Iterable;Lwps;)Looj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lwpg;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p0, v2}, Lwpg;-><init>(Lwpt;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0, v1}, Lwpt;->m(Looj;Looj;Lwpp;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lahnz;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lwpm;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lwpt;

    .line 75
    .line 76
    iget-object v0, p1, Lwpt;->a:Laamo;

    .line 77
    .line 78
    invoke-interface {v0}, Laamo;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lwpt;->i:Lwvn;

    .line 86
    .line 87
    iget-object p0, p0, Lwpm;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {p1, p0, v0}, Lwvn;->c(Landroid/content/Context;Laamo;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lwpm;->a:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v2, Lwpg;

    .line 100
    .line 101
    check-cast v0, Lwpt;

    .line 102
    .line 103
    invoke-direct {v2, v0, v1}, Lwpg;-><init>(Lwpt;I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lwpm;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Looj;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p0, v2}, Lwpt;->m(Looj;Looj;Lwpp;)Lj$/util/stream/Stream;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 115
    .line 116
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lahnz;

    .line 121
    .line 122
    :goto_0
    return-object p0
.end method
