.class public final synthetic Lrph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvt;


# instance fields
.field public final synthetic a:Lrpi;

.field public final synthetic b:Lalac;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lrpi;Lalac;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrph;->a:Lrpi;

    .line 5
    .line 6
    iput-object p2, p0, Lrph;->b:Lalac;

    .line 7
    .line 8
    iput-object p3, p0, Lrph;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final kd(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ltzn;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ltzn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lafvx;

    .line 25
    .line 26
    invoke-virtual {v1}, Lafvx;->d()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lrph;->c:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v1, p0, Lrph;->b:Lalac;

    .line 37
    .line 38
    sget-object v2, Larfe;->a:Lajkx;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Larfd;

    .line 45
    .line 46
    const-string v3, "sign_in_callback"

    .line 47
    .line 48
    const-class v4, Laang;

    .line 49
    .line 50
    invoke-static {p1, v3, v4}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Laang;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    iget-object v4, p0, Lrph;->a:Lrpi;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_8

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lwzr;

    .line 73
    .line 74
    invoke-virtual {v5}, Lwzr;->k()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    iget-object v6, v2, Larfd;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5}, Lwzr;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    iget-object p0, v5, Lwzr;->c:Larfd;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iget v0, p0, Larfd;->b:I

    .line 98
    .line 99
    and-int/lit16 v0, v0, 0x100

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4, p0}, Lrpi;->d(Larfd;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v4, Lrpi;->c:Lrug;

    .line 107
    .line 108
    iget-object v1, p0, Larfd;->g:Lakxt;

    .line 109
    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    sget-object v1, Lakxt;->b:Lakxt;

    .line 113
    .line 114
    :cond_1
    iget-object p0, p0, Larfd;->h:Lashc;

    .line 115
    .line 116
    if-nez p0, :cond_2

    .line 117
    .line 118
    sget-object p0, Lashc;->a:Lashc;

    .line 119
    .line 120
    :cond_2
    iget v4, v2, Larfd;->b:I

    .line 121
    .line 122
    and-int/lit8 v4, v4, 0x2

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    iget-object p1, v2, Larfd;->c:Lalac;

    .line 127
    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    sget-object p1, Lalac;->a:Lalac;

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v0, v1, p0, p1, v3}, Lrug;->i(Lakxt;Lashc;Lalac;Laang;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object p0, v5, Lwzr;->d:Lamop;

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    iget-object p0, v4, Lrpi;->b:Lwid;

    .line 141
    .line 142
    invoke-virtual {v5}, Lwzr;->d()Lalac;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-object p0, v4, Lrpi;->c:Lrug;

    .line 151
    .line 152
    iget v0, v2, Larfd;->b:I

    .line 153
    .line 154
    and-int/lit8 v0, v0, 0x2

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object p1, v2, Larfd;->c:Lalac;

    .line 159
    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    sget-object p1, Lalac;->a:Lalac;

    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0, v5, p1, v3}, Lrug;->h(Lwzr;Lalac;Laang;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    goto :goto_1

    .line 169
    :cond_8
    iget p0, v2, Larfd;->b:I

    .line 170
    .line 171
    and-int/lit8 p0, p0, 0x40

    .line 172
    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    iget-object p0, v4, Lrpi;->b:Lwid;

    .line 176
    .line 177
    iget-object p1, v2, Larfd;->e:Lalac;

    .line 178
    .line 179
    if-nez p1, :cond_9

    .line 180
    .line 181
    sget-object p1, Lalac;->a:Lalac;

    .line 182
    .line 183
    :cond_9
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_a
    invoke-virtual {v4, v1, p1, v3}, Lrpi;->f(Lalac;Ljava/util/Map;Laang;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-void
.end method
