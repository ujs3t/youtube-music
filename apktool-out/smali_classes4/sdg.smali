.class public final Lsdg;
.super Lsde;
.source "PG"


# instance fields
.field private final a:Z

.field private b:Lalsu;

.field private final c:Lrzp;


# direct methods
.method public constructor <init>(Lsru;Lsps;Lrwx;Lrzp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsde;-><init>(Lsru;Lsps;Lrwx;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lsdg;->c:Lrzp;

    .line 5
    .line 6
    iput-boolean p5, p0, Lsdg;->a:Z

    .line 7
    .line 8
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsde;->e:Lsru;

    .line 2
    .line 3
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lrwx;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 2
    .line 3
    iget-object v1, p0, Lsde;->e:Lsru;

    .line 4
    .line 5
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsde;->f:Lsps;

    .line 2
    .line 3
    iget-object v0, v0, Lsps;->p:Lahhs;

    .line 4
    .line 5
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lamoc;->a:Lajkx;

    .line 16
    .line 17
    check-cast v0, Lajku;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v0, "InFeedDynamicSectionListRenderingAdapter: Missing InFeedAdLayoutRenderer extension."

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lsdg;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lamob;

    .line 36
    .line 37
    iget-object v1, v0, Lamob;->c:Laqou;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Laqou;->a:Laqou;

    .line 42
    .line 43
    :cond_1
    sget-object v2, Lalsv;->a:Lajkx;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    iget-object v0, v0, Lamob;->c:Laqou;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Laqou;->a:Laqou;

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lalsu;

    .line 62
    .line 63
    iget v1, v0, Lalsu;->b:I

    .line 64
    .line 65
    and-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, v0, Lalsu;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    :cond_3
    iget-boolean v1, p0, Lsdg;->a:Z

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const-string v0, "InFeedDynamicSectionListRenderingAdapter: Missing triggering layout ID."

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lsdg;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget v1, v0, Lalsu;->b:I

    .line 88
    .line 89
    and-int/lit8 v1, v1, 0x4

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object v1, v0, Lalsu;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    iput-object v0, p0, Lsdg;->b:Lalsu;

    .line 102
    .line 103
    iget-boolean v0, p0, Lsdg;->a:Z

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    iget-object v0, p0, Lsdg;->c:Lrzp;

    .line 108
    .line 109
    invoke-virtual {v0}, Lrzp;->b()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lrzp;->d:Ljava/util/Set;

    .line 113
    .line 114
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lrzp;->c:Ljava/util/Set;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lsdg;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const-string v0, "InFeedDynamicSectionListRenderingAdapter: Missing target ID."

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lsdg;->e(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const-string v0, "InFeedDynamicSectionListRenderingAdapter: Missing DynamicSectionListRenderer extension."

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lsdg;->e(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    const-string v0, "InFeedDynamicSectionListRenderingAdapter: Missing server rendering content."

    .line 152
    .line 153
    invoke-direct {p0, v0}, Lsdg;->e(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsdg;->b:Lalsu;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsde;->g:Lrwx;

    .line 8
    .line 9
    iget-object v2, p0, Lsde;->e:Lsru;

    .line 10
    .line 11
    iget-object p0, p0, Lsde;->f:Lsps;

    .line 12
    .line 13
    new-instance v3, Lsfr;

    .line 14
    .line 15
    const-string v4, "Missing DynamicSectionListRenderer."

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-direct {v3, v4, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, p0, v3, v1}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lsdg;->a:Z

    .line 26
    .line 27
    iget-object v2, p0, Lsde;->e:Lsru;

    .line 28
    .line 29
    const/16 v3, 0x99

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lsde;->f:Lsps;

    .line 34
    .line 35
    const-string v4, "InFeedDynamicSectionListRenderingAdapter: SectionListMutationRegistry is not registered."

    .line 36
    .line 37
    invoke-static {v2, v0, v4}, Lthd;->cq(Lsru;Lsps;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lsde;->g:Lrwx;

    .line 41
    .line 42
    new-instance v4, Lsfr;

    .line 43
    .line 44
    const-string v5, "SectionListMutationRegistry is not registered."

    .line 45
    .line 46
    invoke-direct {v4, v5, v3}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2, v0, v4, v1}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lsde;->f:Lsps;

    .line 54
    .line 55
    const-string v4, "InFeedDynamicSectionListRenderingAdapter: Layout entry failed because feed mutation was unsuccessful or incomplete."

    .line 56
    .line 57
    invoke-static {v2, v0, v4}, Lthd;->cq(Lsru;Lsps;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lsde;->g:Lrwx;

    .line 61
    .line 62
    new-instance v4, Lsfr;

    .line 63
    .line 64
    const-string v5, "Feed mutation failed or incomplete."

    .line 65
    .line 66
    invoke-direct {v4, v5, v3}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2, v0, v4, v1}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsdg;->b:Lalsu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lalsu;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lalsu;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsdg;->c:Lrzp;

    .line 2
    .line 3
    iget-object v0, v0, Lrzp;->d:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
