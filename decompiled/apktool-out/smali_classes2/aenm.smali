.class public final Laenm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwid;

.field public final c:Lxsv;

.field public final d:Ljava/util/Set;

.field public final e:Laxnq;

.field public f:Z

.field public final g:Labzw;

.field public final h:Labzw;

.field private final i:Lafep;

.field private final j:Z

.field private final k:Lafef;

.field private final l:Laevc;

.field private final m:Lafpw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lxsv;Labzw;Lafep;Laevc;Labzw;Lwiy;Lafef;Lafpw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laenm;->d:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Laxnq;

    .line 12
    .line 13
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laenm;->e:Laxnq;

    .line 17
    .line 18
    iput-object p1, p0, Laenm;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Laenm;->b:Lwid;

    .line 21
    .line 22
    iput-object p3, p0, Laenm;->c:Lxsv;

    .line 23
    .line 24
    iput-object p4, p0, Laenm;->h:Labzw;

    .line 25
    .line 26
    iput-object p5, p0, Laenm;->i:Lafep;

    .line 27
    .line 28
    iput-object p6, p0, Laenm;->l:Laevc;

    .line 29
    .line 30
    iput-object p7, p0, Laenm;->g:Labzw;

    .line 31
    .line 32
    const-wide/32 p1, 0x2b47644

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    const/16 p4, 0x8

    .line 37
    .line 38
    invoke-virtual {p8, p4, p1, p2, p3}, Lwiy;->l(IJZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Laenm;->j:Z

    .line 43
    .line 44
    iput-object p9, p0, Laenm;->k:Lafef;

    .line 45
    .line 46
    iput-object p10, p0, Laenm;->m:Lafpw;

    .line 47
    .line 48
    return-void
.end method

.method public static c(Lalac;Lafje;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    sget-object v0, Laono;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    sget-object v0, Laono;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laono;

    .line 18
    .line 19
    iget p0, p0, Laono;->c:I

    .line 20
    .line 21
    invoke-static {p0}, La;->cj(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    move p0, v0

    .line 29
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eq p0, v0, :cond_6

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p0, v2, :cond_5

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq p0, v2, :cond_4

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    if-ne p0, v2, :cond_9

    .line 42
    .line 43
    iget-object p0, p1, Lafje;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Laded;

    .line 46
    .line 47
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Laqpn;

    .line 50
    .line 51
    iget-object v2, p0, Laqpn;->g:Lakqq;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Lakqq;->a:Lakqq;

    .line 56
    .line 57
    :cond_1
    iget v2, v2, Lakqq;->b:I

    .line 58
    .line 59
    and-int/2addr v2, v0

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Laqpn;->g:Lakqq;

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    sget-object p0, Lakqq;->a:Lakqq;

    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lakqq;->c:Lakqp;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lakqp;->a:Lakqp;

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1, v1}, Lafje;->c(Lakqp;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p1}, Lafje;->e()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p1}, Lafje;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    iget-object p0, p1, Lafje;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Laded;

    .line 89
    .line 90
    invoke-virtual {p0}, Laded;->n()Lakpk;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    iget-object v2, p1, Lafje;->h:Ljava/lang/Object;

    .line 97
    .line 98
    iget v3, p0, Lakpk;->b:I

    .line 99
    .line 100
    and-int/2addr v3, v0

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    iget-object p0, p0, Lakpk;->c:Lamev;

    .line 104
    .line 105
    if-nez p0, :cond_8

    .line 106
    .line 107
    sget-object p0, Lamev;->a:Lamev;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    move-object p0, v1

    .line 111
    :cond_8
    :goto_0
    iget-object p1, p1, Lafje;->a:Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-static {v1, p0, p1, v0}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast v2, Laenn;

    .line 119
    .line 120
    iget-object p1, v2, Laenn;->d:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v2, Laenn;->e:Landroid/widget/CompoundButton;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v2, Laenn;->f:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lapoy;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget v0, p1, Lapoy;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laenm;->b:Lwid;

    .line 8
    .line 9
    iget-object p1, p1, Lapoy;->g:Lalac;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final b(Laqpn;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v1, p0, Laenm;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v1}, Lthd;->ap(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-object v2, p0, Laenm;->b:Lwid;

    .line 14
    .line 15
    new-instance v0, Lafje;

    .line 16
    .line 17
    new-instance v3, Laded;

    .line 18
    .line 19
    invoke-direct {v3, p1}, Laded;-><init>(Laqpn;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Laikt;

    .line 23
    .line 24
    invoke-direct {v4, p0, p2}, Laikt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Laenm;->i:Lafep;

    .line 28
    .line 29
    iget-object v6, p0, Laenm;->g:Labzw;

    .line 30
    .line 31
    iget-boolean v7, p0, Laenm;->j:Z

    .line 32
    .line 33
    iget-object v8, p0, Laenm;->k:Lafef;

    .line 34
    .line 35
    iget-object v9, p0, Laenm;->m:Lafpw;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lafje;-><init>(Landroid/content/Context;Lwid;Laded;Laikt;Lafep;Labzw;ZLafef;Lafpw;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lafje;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lfw;

    .line 43
    .line 44
    invoke-virtual {p0}, Lfw;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_8

    .line 49
    .line 50
    iget-object p1, v0, Lafje;->h:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p2, v0, Lafje;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Laded;

    .line 55
    .line 56
    iget-object v1, p2, Laded;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Laqpn;

    .line 59
    .line 60
    iget v2, v1, Laqpn;->b:I

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    and-int/2addr v2, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    iget-object v2, v1, Laqpn;->d:Lamev;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    sget-object v2, Lamev;->a:Lamev;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v2, v4

    .line 75
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 76
    invoke-static {v4, v2, v4, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object p2, p2, Laded;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lappb;

    .line 83
    .line 84
    iget v6, p2, Lappb;->b:I

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    and-int/2addr v6, v7

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    iget-object v6, p2, Lappb;->d:Lamev;

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    sget-object v6, Lamev;->a:Lamev;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v6, v4

    .line 98
    :cond_3
    :goto_1
    invoke-static {v4, v6, v4, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v2, v6}, Lahxw;->bS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/text/Spanned;

    .line 107
    .line 108
    check-cast p1, Laenn;

    .line 109
    .line 110
    iget-object v6, p1, Laenn;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 111
    .line 112
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lafje;->b:Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-interface {v2}, Lafef;->C()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v2, v0, Lafje;->i:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-static {v3, v3}, Laffc;->b(II)Laffc;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v8, v0, Lafje;->g:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Landroid/content/Context;

    .line 136
    .line 137
    check-cast v2, Lafpw;

    .line 138
    .line 139
    invoke-virtual {v2, v3, v8, v6}, Lafpw;->c(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v2, v0, Lafje;->d:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v3, p1, Laenn;->b:Landroid/widget/ListView;

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v0, Lafje;->a:Ljava/lang/Object;

    .line 150
    .line 151
    iget v6, v1, Laqpn;->b:I

    .line 152
    .line 153
    and-int/lit8 v6, v6, 0x8

    .line 154
    .line 155
    if-eqz v6, :cond_5

    .line 156
    .line 157
    iget-object v1, v1, Laqpn;->e:Lamev;

    .line 158
    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    sget-object v1, Lamev;->a:Lamev;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-object v1, v4

    .line 165
    :cond_6
    :goto_2
    invoke-static {v4, v1, v3, v5}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    iget-object p1, p1, Laenn;->c:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_7
    check-cast v2, Laens;

    .line 180
    .line 181
    invoke-virtual {v2, v5}, Laens;->setNotifyOnChange(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Laens;->clear()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p2, Lappb;->c:Lajlq;

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Laens;->addAll(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v7}, Laens;->setNotifyOnChange(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lfw;->show()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lafje;->b()V

    .line 199
    .line 200
    .line 201
    :cond_8
    return-void
.end method
