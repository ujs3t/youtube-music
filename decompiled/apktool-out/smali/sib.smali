.class public final Lsib;
.super Lshq;
.source "PG"

# interfaces
.implements Lrxe;


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:Laxpa;

.field private e:Lacip;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laxpa;Lthd;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lshq;-><init>(Laxpa;)V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, Lsib;->f:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsib;->a:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p3, p0, Lsib;->b:Laxpa;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lsib;->e:Lacip;

    .line 19
    .line 20
    return-void
.end method

.method private final b(Ljava/lang/String;Lsru;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lsib;->e:Lacip;

    .line 5
    .line 6
    sget-object v1, Lacip;->a:Lacip;

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lsib;->b:Laxpa;

    .line 13
    .line 14
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lsgi;

    .line 19
    .line 20
    iget-object p0, p0, Lsgi;->e:Ljava/util/Set;

    .line 21
    .line 22
    iget-object p1, p2, Lsru;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Lakda;Lsru;Lsps;)V
    .locals 0

    .line 1
    iget p0, p1, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    sget-object p2, Lakav;->g:Lakav;

    .line 12
    .line 13
    if-eq p1, p2, :cond_3

    .line 14
    .line 15
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lakav;->a:Lakav;

    .line 22
    .line 23
    :cond_1
    sget-object p2, Lakav;->aL:Lakav;

    .line 24
    .line 25
    if-eq p1, p2, :cond_3

    .line 26
    .line 27
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lakav;->a:Lakav;

    .line 34
    .line 35
    :cond_2
    sget-object p1, Lakav;->aC:Lakav;

    .line 36
    .line 37
    if-eq p0, p1, :cond_3

    .line 38
    .line 39
    new-instance p0, Lsfu;

    .line 40
    .line 41
    const-string p1, "Invalid trigger type for v2 VideoStageEventTriggerAdapter."

    .line 42
    .line 43
    const/4 p2, 0x4

    .line 44
    invoke-direct {p0, p1, p2}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_3
    return-void
.end method

.method protected final af(Lakda;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsib;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Lakda;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ag(Lakda;Lsru;Lslt;)Z
    .locals 5

    .line 1
    iget p3, p1, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {p3}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    sget-object p3, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lsib;->e:Lacip;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    sget-object v0, Lakav;->g:Lakav;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p3, v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lsib;->a:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v3, p1, Lakda;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, p1, Lakda;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget v3, p1, Lakda;->b:I

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v3, p1, Lakda;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lapnl;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v3, Lapnl;->a:Lapnl;

    .line 50
    .line 51
    :goto_0
    iget-boolean v3, v3, Lapnl;->b:Z

    .line 52
    .line 53
    invoke-direct {p0, v0, p2, v3}, Lsib;->b(Ljava/lang/String;Lsru;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    :cond_2
    sget-object p2, Lakav;->aL:Lakav;

    .line 60
    .line 61
    if-ne p3, p2, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lsib;->e:Lacip;

    .line 64
    .line 65
    sget-object v0, Lacip;->f:Lacip;

    .line 66
    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    .line 69
    iget-object p2, p0, Lsib;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lsib;->a:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v3, p1, Lakda;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    :cond_3
    sget-object p2, Lakav;->aC:Lakav;

    .line 88
    .line 89
    if-ne p3, p2, :cond_5

    .line 90
    .line 91
    iget-object p2, p0, Lsib;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p0, p0, Lsib;->a:Ljava/util/Map;

    .line 94
    .line 95
    iget-object p1, p1, Lakda;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    :cond_4
    move v1, v2

    .line 110
    :cond_5
    return v1
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p4, p0, Lsib;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lsib;->e:Lacip;

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lsib;->d:Lkqf;

    .line 11
    .line 12
    invoke-virtual {p2}, Lkqf;->ab()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_7

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lsso;

    .line 31
    .line 32
    iget-object p4, p3, Lsso;->b:Lakda;

    .line 33
    .line 34
    iget p5, p4, Lakda;->e:I

    .line 35
    .line 36
    invoke-static {p5}, Lakav;->a(I)Lakav;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    if-nez p5, :cond_0

    .line 41
    .line 42
    sget-object p5, Lakav;->a:Lakav;

    .line 43
    .line 44
    :cond_0
    sget-object v0, Lakav;->g:Lakav;

    .line 45
    .line 46
    if-ne p5, v0, :cond_2

    .line 47
    .line 48
    iget-object p5, p0, Lsib;->a:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v0, p4, Lakda;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p4, Lakda;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    check-cast p5, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p3, p3, Lsso;->c:Lsru;

    .line 67
    .line 68
    iget v0, p4, Lakda;->b:I

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    iget-object v0, p4, Lakda;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lapnl;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object v0, Lapnl;->a:Lapnl;

    .line 79
    .line 80
    :goto_1
    iget-boolean v0, v0, Lapnl;->b:Z

    .line 81
    .line 82
    invoke-direct {p0, p5, p3, v0}, Lsib;->b(Ljava/lang/String;Lsru;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    iget p3, p4, Lakda;->e:I

    .line 92
    .line 93
    invoke-static {p3}, Lakav;->a(I)Lakav;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-nez p3, :cond_3

    .line 98
    .line 99
    sget-object p3, Lakav;->a:Lakav;

    .line 100
    .line 101
    :cond_3
    sget-object p5, Lakav;->aL:Lakav;

    .line 102
    .line 103
    if-ne p3, p5, :cond_4

    .line 104
    .line 105
    iget-object p3, p0, Lsib;->e:Lacip;

    .line 106
    .line 107
    sget-object p5, Lacip;->f:Lacip;

    .line 108
    .line 109
    if-ne p3, p5, :cond_4

    .line 110
    .line 111
    iget-object p3, p0, Lsib;->f:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p5, p0, Lsib;->a:Ljava/util/Map;

    .line 114
    .line 115
    iget-object v0, p4, Lakda;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p5

    .line 121
    check-cast p5, Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-static {p3, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_4

    .line 128
    .line 129
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    iget p3, p4, Lakda;->e:I

    .line 133
    .line 134
    invoke-static {p3}, Lakav;->a(I)Lakav;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-nez p3, :cond_5

    .line 139
    .line 140
    sget-object p3, Lakav;->a:Lakav;

    .line 141
    .line 142
    :cond_5
    sget-object p5, Lakav;->aC:Lakav;

    .line 143
    .line 144
    if-ne p3, p5, :cond_6

    .line 145
    .line 146
    iget-object p3, p0, Lsib;->f:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p5, p0, Lsib;->a:Ljava/util/Map;

    .line 149
    .line 150
    iget-object v0, p4, Lakda;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    check-cast p5, Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-static {p3, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_6

    .line 163
    .line 164
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lshq;->t(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(ILakda;Lsru;Lslt;)V
    .locals 0

    .line 1
    new-instance p1, Lrkx;

    .line 2
    .line 3
    const/4 p3, 0x4

    .line 4
    invoke-direct {p1, p0, p2, p3}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p4, Lslt;->d:Lj$/util/Optional;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-ne p2, p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p2, p1, Lrkx;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p1, Lrkx;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lakda;

    .line 25
    .line 26
    iget-object p1, p1, Lakda;->d:Ljava/lang/String;

    .line 27
    .line 28
    check-cast p2, Lsib;

    .line 29
    .line 30
    iget-object p2, p2, Lsib;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
