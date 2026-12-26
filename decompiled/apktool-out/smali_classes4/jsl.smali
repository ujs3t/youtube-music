.class public final synthetic Ljsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ladgu;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljsl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Ljsl;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Ljsl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ljsl;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lahhh;Laemb;II)V
    .locals 0

    .line 13
    iput p4, p0, Ljsl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsl;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljsl;->b:Ljava/lang/Object;

    iput p3, p0, Ljsl;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljsq;ILufo;I)V
    .locals 0

    .line 14
    iput p4, p0, Ljsl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsl;->b:Ljava/lang/Object;

    iput p2, p0, Ljsl;->a:I

    iput-object p3, p0, Ljsl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ljsl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    check-cast p1, Lahne;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget v0, p0, Ljsl;->a:I

    .line 22
    .line 23
    iget-object v2, p0, Ljsl;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Ljsl;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Labbf;

    .line 32
    .line 33
    const/16 v4, 0xc

    .line 34
    .line 35
    invoke-direct {v3, p0, v4}, Labbf;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Labth;

    .line 43
    .line 44
    const/16 v3, 0x14

    .line 45
    .line 46
    invoke-direct {p1, v3}, Labth;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Laefq;

    .line 54
    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    invoke-direct {p1, v3}, Laefq;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lahne;

    .line 71
    .line 72
    invoke-virtual {p0}, Lahne;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v1, :cond_0

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1}, Lahne;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast v2, Lthz;

    .line 84
    .line 85
    invoke-virtual {v2, v0, p0}, Lthz;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    check-cast v2, Lthz;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lthz;->remove(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, p0}, Lthz;->addAll(ILjava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    check-cast p1, Ladgv;

    .line 99
    .line 100
    iget-object v0, p0, Ljsl;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v1, p0, Ljsl;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iget p0, p0, Ljsl;->a:I

    .line 105
    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    check-cast v0, Ladgu;

    .line 109
    .line 110
    invoke-interface {p1, p0, v1, v0}, Ladgv;->ak(ILjava/lang/String;Ladgu;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    check-cast p1, Ljava/lang/Throwable;

    .line 115
    .line 116
    iget-object v0, p0, Ljsl;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljsq;

    .line 119
    .line 120
    iget v0, v0, Ljsq;->ay:I

    .line 121
    .line 122
    iget v1, p0, Ljsl;->a:I

    .line 123
    .line 124
    if-le v1, v0, :cond_4

    .line 125
    .line 126
    iget-object p0, p0, Ljsl;->c:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    check-cast p1, Lampo;

    .line 133
    .line 134
    iget-object v0, p0, Ljsl;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljsq;

    .line 137
    .line 138
    iget v0, v0, Ljsq;->ay:I

    .line 139
    .line 140
    iget v1, p0, Ljsl;->a:I

    .line 141
    .line 142
    if-le v1, v0, :cond_4

    .line 143
    .line 144
    iget-object p0, p0, Ljsl;->c:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    return-void
.end method
