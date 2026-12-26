.class public final synthetic Lhsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Laftk;


# direct methods
.method public synthetic constructor <init>(Laftk;Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p5, p0, Lhsx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhsx;->d:Laftk;

    .line 7
    .line 8
    iput-object p2, p0, Lhsx;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Lhsx;->a:Z

    .line 11
    .line 12
    iput-boolean p4, p0, Lhsx;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhsx;->$cid:I

    .line 2
    .line 3
    iget-object v2, p0, Lhsx;->d:Laftk;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, v2, Laftk;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Labff;

    .line 10
    .line 11
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Labix;->e()Laawp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lhsx;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Laawp;->aj(Ljava/lang/String;)Labej;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-boolean v3, p0, Lhsx;->a:Z

    .line 33
    .line 34
    invoke-static {v4}, Lcj;->af(Labej;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ne v5, v3, :cond_3

    .line 39
    .line 40
    iget-boolean p0, p0, Lhsx;->b:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Laawp;->k(Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Laawp;->am(Ljava/lang/String;)Laplb;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v0, v1}, Laawp;->ag(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    iget-object v3, v2, Laftk;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lhkr;

    .line 61
    .line 62
    invoke-virtual/range {v3 .. v8}, Lhkr;->b(Labej;Ljava/util/List;JLaplb;)Laooi;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, v2, Laftk;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Laiwu;

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v8}, Laiwu;->af(Labej;Ljava/util/List;JLaplb;)Laoyw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object p0, v2, Laftk;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lhkr;

    .line 85
    .line 86
    invoke-virtual {p0, v4, v5}, Lhkr;->d(Labej;Ljava/util/List;)Laoop;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object p0, v2, Laftk;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Laiwu;

    .line 94
    .line 95
    invoke-virtual {p0, v4, v5}, Laiwu;->ai(Labej;Ljava/util/List;)Laoze;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object v0, v2, Laftk;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Labff;

    .line 112
    .line 113
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Labix;->e()Laawp;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Laawp;->aq()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lhru;

    .line 133
    .line 134
    const/16 v3, 0x11

    .line 135
    .line 136
    invoke-direct {v1, v3}, Lhru;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lhru;

    .line 140
    .line 141
    const/16 v4, 0x12

    .line 142
    .line 143
    invoke-direct {v3, v4}, Lhru;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lhpg;

    .line 147
    .line 148
    const/4 v6, 0x6

    .line 149
    invoke-direct {v4, v6}, Lhpg;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lgph;

    .line 153
    .line 154
    const/16 v7, 0xe

    .line 155
    .line 156
    invoke-direct {v6, v7}, Lgph;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v3, v4, v6}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/util/Map;

    .line 168
    .line 169
    iget-object v0, p0, Lhsx;->c:Ljava/lang/Object;

    .line 170
    .line 171
    iget-boolean v6, p0, Lhsx;->b:Z

    .line 172
    .line 173
    iget-boolean v4, p0, Lhsx;->a:Z

    .line 174
    .line 175
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance v1, Lhsp;

    .line 180
    .line 181
    invoke-direct/range {v1 .. v6}, Lhsp;-><init>(Laftk;Ljava/util/Map;ZLaawp;Z)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance v0, Lgph;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/util/List;

    .line 204
    .line 205
    :goto_2
    return-object p0
.end method
