.class public final Lvdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvdz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvdz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lvdr;I)V
    .locals 0

    .line 9
    iput p2, p0, Lvdz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lavpe;)Lvdr;
    .locals 9

    .line 1
    iget v0, p0, Lvdz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lvdz;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lvfg;

    .line 19
    .line 20
    check-cast p0, Lavmm;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lvfg;-><init>(Lavmm;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Lvfc;

    .line 29
    .line 30
    iget-wide v1, p0, Lavmm;->e:J

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lvfc;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance p0, Lvdp;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lvdp;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object p0, p0, Lvdz;->a:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lvcg;->e(Lavpe;)Lahne;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lavok;

    .line 81
    .line 82
    new-instance v3, Lvdy;

    .line 83
    .line 84
    iget-wide v4, v2, Lavok;->e:J

    .line 85
    .line 86
    iget-object v2, p0, Lvdz;->a:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    cmp-long v2, v4, v7

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    move v6, v1

    .line 102
    :cond_2
    invoke-direct {v3, v4, v5, v6}, Lvdy;-><init>(JZ)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {v0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p0, Lvdp;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lvdp;-><init>(Lahne;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-object p0
.end method
