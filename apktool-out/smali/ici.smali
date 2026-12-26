.class public final Lici;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lxsu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laegl;

.field public final c:Lxsv;

.field public final d:Landroid/content/res/Resources;

.field public final e:[Larsa;

.field public final f:[Larsa;

.field public final g:[Larsa;

.field public final h:Labzw;

.field private final i:Lwid;

.field private j:Lich;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Laegl;Lxsv;Labzw;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lici;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lici;->i:Lwid;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lici;->b:Laegl;

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lici;->h:Labzw;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lici;->d:Landroid/content/res/Resources;

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    new-array p3, p2, [Larsa;

    .line 29
    .line 30
    const p5, 0x7f140b72

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    const/16 v0, 0xb4

    .line 38
    .line 39
    const/16 v1, 0x38

    .line 40
    .line 41
    invoke-static {p5, v0, v1}, Laevc;->q(Ljava/lang/String;II)Larsa;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    const/4 v0, 0x0

    .line 46
    aput-object p5, p3, v0

    .line 47
    .line 48
    const p5, 0x7f140b73

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    const/16 v1, 0x168

    .line 56
    .line 57
    const/16 v2, 0x70

    .line 58
    .line 59
    invoke-static {p5, v1, v2}, Laevc;->q(Ljava/lang/String;II)Larsa;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object p5, p3, v1

    .line 65
    .line 66
    const p5, 0x7f140b74

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    const/16 v2, 0x21c

    .line 74
    .line 75
    const/16 v3, 0xa8

    .line 76
    .line 77
    invoke-static {p5, v2, v3}, Laevc;->q(Ljava/lang/String;II)Larsa;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    const/4 v2, 0x2

    .line 82
    aput-object p5, p3, v2

    .line 83
    .line 84
    iput-object p3, p0, Lici;->g:[Larsa;

    .line 85
    .line 86
    new-array p3, p2, [Larsa;

    .line 87
    .line 88
    const p5, 0x7f140b6f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    const/16 v3, 0x1a0

    .line 96
    .line 97
    const/16 v4, 0x58

    .line 98
    .line 99
    invoke-static {p5, v3, v4}, Laevc;->q(Ljava/lang/String;II)Larsa;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    aput-object p5, p3, v0

    .line 104
    .line 105
    const p5, 0x7f140b71

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    const/16 v3, 0x340

    .line 113
    .line 114
    const/16 v5, 0xb0

    .line 115
    .line 116
    invoke-static {p5, v3, v5}, Laevc;->q(Ljava/lang/String;II)Larsa;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    aput-object p5, p3, v1

    .line 121
    .line 122
    const p5, 0x7f140b6d

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    const/16 v3, 0x4e0

    .line 130
    .line 131
    const/16 v6, 0x108

    .line 132
    .line 133
    invoke-static {p5, v3, v6}, Laevc;->q(Ljava/lang/String;II)Larsa;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    aput-object p5, p3, v2

    .line 138
    .line 139
    iput-object p3, p0, Lici;->e:[Larsa;

    .line 140
    .line 141
    new-array p2, p2, [Larsa;

    .line 142
    .line 143
    const p3, 0x7f140b70

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    const/16 p5, 0x224

    .line 151
    .line 152
    invoke-static {p3, p5, v4}, Laevc;->q(Ljava/lang/String;II)Larsa;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    aput-object p3, p2, v0

    .line 157
    .line 158
    const p3, 0x7f140b6c

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    const/16 p5, 0x448

    .line 166
    .line 167
    invoke-static {p3, p5, v5}, Laevc;->q(Ljava/lang/String;II)Larsa;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    aput-object p3, p2, v1

    .line 172
    .line 173
    const p3, 0x7f140b6e

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/16 p3, 0x66c

    .line 181
    .line 182
    invoke-static {p1, p3, v6}, Laevc;->q(Ljava/lang/String;II)Larsa;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    aput-object p1, p2, v2

    .line 187
    .line 188
    iput-object p2, p0, Lici;->f:[Larsa;

    .line 189
    .line 190
    iput-object p4, p0, Lici;->c:Lxsv;

    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lici;->j:Lich;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lich;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lich;-><init>(Lici;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lici;->j:Lich;

    .line 11
    .line 12
    :cond_0
    iget-object p0, v0, Lich;->a:Landroid/app/AlertDialog;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Larsb;->a:Larsb;

    .line 18
    .line 19
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lajkt;

    .line 24
    .line 25
    iget-object v2, v0, Lich;->h:Lici;

    .line 26
    .line 27
    iget-object v3, v2, Lici;->g:[Larsa;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Lajkt;->r(Ljava/lang/Iterable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Larsb;

    .line 41
    .line 42
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lajkt;

    .line 47
    .line 48
    iget-object v3, v2, Lici;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v3}, Lbgk;->B(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v2, Lici;->f:[Larsa;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v3, v2, Lici;->e:[Larsa;

    .line 60
    .line 61
    :goto_0
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, v3}, Lajkt;->r(Ljava/lang/Iterable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Larsb;

    .line 73
    .line 74
    iget-object v3, v0, Lich;->g:Landroid/widget/ImageView;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v6, v0, Lich;->c:Laegs;

    .line 81
    .line 82
    invoke-virtual {v6, v1, v5}, Laegs;->f(Larsb;Lqff;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, v0, Lich;->f:Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v3, v0, Lich;->b:Laegs;

    .line 93
    .line 94
    invoke-virtual {v3, p0, v5}, Laegs;->f(Larsb;Lqff;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p0, v0, Lich;->d:Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    iget-object v1, v2, Lici;->d:Landroid/content/res/Resources;

    .line 105
    .line 106
    const v3, 0x7f140b0c

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p0, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p0, v0, Lich;->e:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    iget-object v0, v2, Lici;->d:Landroid/content/res/Resources;

    .line 121
    .line 122
    const v1, 0x7f140b0b

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p0, v2, Lici;->c:Lxsv;

    .line 133
    .line 134
    const/16 v0, 0x5be8

    .line 135
    .line 136
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p0, v0, v5, v5}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lxss;

    .line 144
    .line 145
    const/16 v1, 0x61fa

    .line 146
    .line 147
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lxss;

    .line 158
    .line 159
    const/16 v1, 0x61fb

    .line 160
    .line 161
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method handleCastAudioRouteUnsupportedEvent(Lycz;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lici;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lici;->j:Lich;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lich;->a:Landroid/app/AlertDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lici;->c:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    sget-object p2, Lalac;->a:Lalac;

    .line 6
    .line 7
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lajkt;

    .line 12
    .line 13
    sget-object v0, Lakpr;->a:Lakpr;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v2, Lakpr;

    .line 25
    .line 26
    iget v3, v2, Lakpr;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lakpr;->b:I

    .line 31
    .line 32
    const-string v3, "SPunlimited"

    .line 33
    .line 34
    iput-object v3, v2, Lakpr;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lakpr;

    .line 41
    .line 42
    sget-object v2, Lakpv;->a:Lajkx;

    .line 43
    .line 44
    invoke-virtual {p2, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lici;->c:Lxsv;

    .line 48
    .line 49
    invoke-interface {v0}, Lxsv;->a()Lxtb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget-object v2, Lapfm;->a:Lapfm;

    .line 56
    .line 57
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v3, Lapfm;

    .line 67
    .line 68
    iget-object v0, v0, Lxtb;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v4, v3, Lapfm;->b:I

    .line 74
    .line 75
    or-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    iput v4, v3, Lapfm;->b:I

    .line 78
    .line 79
    iput-object v0, v3, Lapfm;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v0, Lapfm;

    .line 87
    .line 88
    iget v3, v0, Lapfm;->b:I

    .line 89
    .line 90
    or-int/lit8 v3, v3, 0x2

    .line 91
    .line 92
    iput v3, v0, Lapfm;->b:I

    .line 93
    .line 94
    const/16 v3, 0x61fa

    .line 95
    .line 96
    iput v3, v0, Lapfm;->d:I

    .line 97
    .line 98
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lapfm;

    .line 103
    .line 104
    sget-object v2, Lapfl;->b:Lajkx;

    .line 105
    .line 106
    invoke-virtual {p2, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object p0, p0, Lici;->i:Lwid;

    .line 110
    .line 111
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lalac;

    .line 116
    .line 117
    invoke-interface {p0, p2, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v0, -0x2

    .line 125
    if-ne p2, v0, :cond_2

    .line 126
    .line 127
    iget-object p0, p0, Lici;->c:Lxsv;

    .line 128
    .line 129
    sget-object p2, Lanih;->c:Lanih;

    .line 130
    .line 131
    new-instance v0, Lxss;

    .line 132
    .line 133
    const/16 v2, 0x61fb

    .line 134
    .line 135
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v0, v2}, Lxss;-><init>(Lxtk;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, p2, v0, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-void
.end method
