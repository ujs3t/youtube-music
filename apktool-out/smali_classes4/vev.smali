.class public final Lvev;
.super Lvet;
.source "PG"


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    sget-object v0, Lavnj;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lvet;-><init>(Lajki;)V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lvev;->a:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lavnj;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lauxy;->p(Lajkr;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Lavnj;

    .line 21
    .line 22
    invoke-static {}, Lavnj;->emptyProtobufList()Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lavnj;->c:Lajlq;

    .line 27
    .line 28
    invoke-static {v0}, Lauxy;->p(Lajkr;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lavnj;->c:Lajlq;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lavni;

    .line 57
    .line 58
    iget-wide v3, v3, Lavni;->c:J

    .line 59
    .line 60
    iget-wide v5, p0, Lvev;->a:J

    .line 61
    .line 62
    cmp-long v3, v3, v5

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    goto :goto_0

    .line 70
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lavni;

    .line 94
    .line 95
    iget-wide v3, v2, Lavni;->d:J

    .line 96
    .line 97
    iget-wide v5, p0, Lvev;->a:J

    .line 98
    .line 99
    cmp-long v3, v3, v5

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v3, Lavni;

    .line 119
    .line 120
    iget v4, v3, Lavni;->b:I

    .line 121
    .line 122
    and-int/lit8 v4, v4, -0x3

    .line 123
    .line 124
    iput v4, v3, Lavni;->b:I

    .line 125
    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    iput-wide v4, v3, Lavni;->d:J

    .line 129
    .line 130
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v2, Lavni;

    .line 138
    .line 139
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-static {p1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast p1, Lavnj;

    .line 153
    .line 154
    invoke-virtual {p1}, Lavnj;->a()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lavnj;->c:Lajlq;

    .line 158
    .line 159
    invoke-static {p0, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast p0, Lavnj;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    const/4 p0, 0x0

    .line 173
    :goto_2
    return-object p0
.end method
