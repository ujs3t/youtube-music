.class final Lptz;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:J

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lpud;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Lpts;

.field final synthetic h:Lpow;

.field final synthetic i:Lajid;

.field final synthetic j:I

.field final synthetic k:Lptq;

.field final synthetic l:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpud;Ljava/util/List;Ljava/util/Map;Lpts;Lpow;Lajid;ILptq;Ljava/lang/String;Ljava/lang/String;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lptz;->d:Lpud;

    .line 2
    .line 3
    iput-object p2, p0, Lptz;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lptz;->f:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lptz;->g:Lpts;

    .line 8
    .line 9
    iput-object p5, p0, Lptz;->h:Lpow;

    .line 10
    .line 11
    iput-object p6, p0, Lptz;->i:Lajid;

    .line 12
    .line 13
    iput p7, p0, Lptz;->j:I

    .line 14
    .line 15
    iput-object p8, p0, Lptz;->k:Lptq;

    .line 16
    .line 17
    iput-object p9, p0, Lptz;->l:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lptz;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Laxse;-><init>(ILaxrk;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 12

    .line 1
    new-instance v0, Lptz;

    .line 2
    .line 3
    iget-object v1, p0, Lptz;->d:Lpud;

    .line 4
    .line 5
    iget-object v2, p0, Lptz;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lptz;->f:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lptz;->g:Lpts;

    .line 10
    .line 11
    iget-object v5, p0, Lptz;->h:Lpow;

    .line 12
    .line 13
    iget-object v6, p0, Lptz;->i:Lajid;

    .line 14
    .line 15
    iget v7, p0, Lptz;->j:I

    .line 16
    .line 17
    iget-object v8, p0, Lptz;->k:Lptq;

    .line 18
    .line 19
    iget-object v9, p0, Lptz;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lptz;->m:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lptz;-><init>(Lpud;Ljava/util/List;Ljava/util/Map;Lpts;Lpow;Lajid;ILptq;Ljava/lang/String;Ljava/lang/String;Laxrk;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lptz;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lptz;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-wide v8, p0, Lptz;->a:J

    .line 17
    .line 18
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v11, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lptz;->d:Lpud;

    .line 27
    .line 28
    iget-object p1, v3, Lpud;->b:Lmif;

    .line 29
    .line 30
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    iget-object v4, p0, Lptz;->e:Ljava/util/List;

    .line 39
    .line 40
    iget-object v5, p0, Lptz;->f:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v6, p0, Lptz;->g:Lpts;

    .line 43
    .line 44
    iget-object v7, p0, Lptz;->h:Lpow;

    .line 45
    .line 46
    iget-object v10, p0, Lptz;->i:Lajid;

    .line 47
    .line 48
    iput-wide v8, p0, Lptz;->a:J

    .line 49
    .line 50
    iput v2, p0, Lptz;->c:I

    .line 51
    .line 52
    move-object v11, p0

    .line 53
    invoke-virtual/range {v3 .. v11}, Lpud;->d(Ljava/util/List;Ljava/util/Map;Lpts;Lpow;JLajid;Laxrk;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eq p1, v0, :cond_6

    .line 58
    .line 59
    :goto_0
    check-cast p1, Lpnz;

    .line 60
    .line 61
    instance-of p0, p1, Lpob;

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    move-object p0, p1

    .line 66
    check-cast p0, Lpob;

    .line 67
    .line 68
    iget-object p0, p0, Lpob;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lpnz;

    .line 103
    .line 104
    invoke-interface {v1}, Lpnz;->i()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object p0, v11, Lptz;->d:Lpud;

    .line 112
    .line 113
    iget-object v1, v11, Lptz;->h:Lpow;

    .line 114
    .line 115
    iget v4, v11, Lptz;->j:I

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lpud;->g(Lpow;)Looj;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object p0, p0, Lpud;->c:Laxpa;

    .line 122
    .line 123
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v6, v11, Lptz;->k:Lptq;

    .line 131
    .line 132
    iget-object v7, v11, Lptz;->l:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v10, v11, Lptz;->m:Ljava/lang/String;

    .line 135
    .line 136
    check-cast v5, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, Lpow;->a()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    const/4 v12, 0x0

    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v1}, Lpow;->b()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_4

    .line 150
    .line 151
    :cond_3
    move v2, v12

    .line 152
    :cond_4
    iput-object p1, v11, Lptz;->b:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 p0, 0x2

    .line 155
    iput p0, v11, Lptz;->c:I

    .line 156
    .line 157
    move-object v12, v11

    .line 158
    move v11, v2

    .line 159
    invoke-virtual/range {v3 .. v12}, Looj;->k(ILjava/lang/String;Lptq;Ljava/lang/String;JLjava/lang/String;ZLaxrk;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eq p0, v0, :cond_6

    .line 164
    .line 165
    :cond_5
    move-object v0, p1

    .line 166
    :cond_6
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lptz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lptz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
