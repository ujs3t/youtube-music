.class public final Lveq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final synthetic $cid:I

.field public final a:Lajkz;


# direct methods
.method public constructor <init>(Lajkz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lveq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lveq;->a:Lajkz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lveq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 6

    .line 1
    iget v0, p0, Lveq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lavnq;->b:Lajkx;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvdi;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Laayo;->cb(Lavpe;Lajki;Laxta;)Lavpe;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lveq;->a:Lajkz;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lalgk;

    .line 31
    .line 32
    iget v2, v1, Lalgk;->b:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object p0, p1, Lavpe;->n:Lajlq;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lalgk;

    .line 64
    .line 65
    iget-object v4, v4, Lalgk;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v1, Lalgk;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lavpc;

    .line 84
    .line 85
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lavpc;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p1, Lavpe;

    .line 91
    .line 92
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p1, Lavpe;->n:Lajlq;

    .line 97
    .line 98
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lavpc;->instance:Lajkz;

    .line 102
    .line 103
    check-cast p1, Lavpe;

    .line 104
    .line 105
    invoke-virtual {p1}, Lavpe;->b()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lavpe;->n:Lajlq;

    .line 109
    .line 110
    invoke-static {v2, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lavpc;->instance:Lajkz;

    .line 117
    .line 118
    check-cast p1, Lavpe;

    .line 119
    .line 120
    invoke-virtual {p1}, Lavpe;->b()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lavpe;->n:Lajlq;

    .line 124
    .line 125
    invoke-interface {p1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p0, Lavpe;

    .line 136
    .line 137
    :goto_1
    return-object p0

    .line 138
    :cond_3
    new-instance p1, Lvds;

    .line 139
    .line 140
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    const-string v1, "Added composition asset must have an ID"

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, v0, p0}, Lvds;-><init>(Ljava/lang/Exception;Lvdr;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method
