.class public final Ljxg;
.super Lnj;
.source "PG"


# instance fields
.field public final a:Lthx;

.field public final e:Laegl;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lcg;

.field public final i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/view/View;

.field public final n:Lhzy;

.field public final o:Lkqf;

.field private final p:Lwiy;


# direct methods
.method public constructor <init>(Lthx;Lcg;Laegl;Lhzy;Lavrw;Lavrw;Lkqf;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxg;->a:Lthx;

    .line 5
    .line 6
    iput-object p3, p0, Ljxg;->e:Laegl;

    .line 7
    .line 8
    iput-object p4, p0, Ljxg;->n:Lhzy;

    .line 9
    .line 10
    iput-object p2, p0, Ljxg;->h:Lcg;

    .line 11
    .line 12
    iput-object p5, p0, Ljxg;->g:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Ljxg;->f:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Ljxg;->o:Lkqf;

    .line 17
    .line 18
    iput-object p8, p0, Ljxg;->p:Lwiy;

    .line 19
    .line 20
    invoke-interface {p1}, Lthx;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Ljxg;->k:I

    .line 25
    .line 26
    invoke-virtual {p2}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x7f071139

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Ljxg;->i:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ljxg;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Loj;
    .locals 3

    .line 1
    new-instance p2, Ljxe;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0e041a

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p0, p1}, Ljxe;-><init>(Ljxg;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final synthetic o(Loj;I)V
    .locals 6

    .line 1
    check-cast p1, Ljxe;

    .line 2
    .line 3
    if-ltz p2, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ljxg;->a:Lthx;

    .line 6
    .line 7
    invoke-interface {v0}, Lthx;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p2, v1, :cond_5

    .line 12
    .line 13
    iget v1, p0, Ljxg;->k:I

    .line 14
    .line 15
    if-ge p2, v1, :cond_5

    .line 16
    .line 17
    check-cast v0, Lacea;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lacea;->b(I)Lacen;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Libw;

    .line 24
    .line 25
    sget v0, Ljxe;->x:I

    .line 26
    .line 27
    iget-object v0, p1, Ljxe;->w:Ljxg;

    .line 28
    .line 29
    iget-object v1, v0, Ljxg;->n:Lhzy;

    .line 30
    .line 31
    instance-of v2, p2, Lice;

    .line 32
    .line 33
    invoke-virtual {v1}, Lhzy;->a()Lieg;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    check-cast p2, Lice;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lice;->v(Lieg;)Lapzq;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p2, p2, Lapzq;->g:Larsb;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    sget-object p2, Larsb;->a:Larsb;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of v1, p2, Libs;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    check-cast p2, Libs;

    .line 58
    .line 59
    invoke-interface {p2}, Libs;->e()Larsb;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p2, v3

    .line 65
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object v2, p1, Ljxe;->s:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 89
    .line 90
    invoke-static {p2, v4, v2}, Laevc;->s(Larsb;II)Larsa;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lajkt;

    .line 101
    .line 102
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v4, p2, Lajkt;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v4, Larsb;

    .line 108
    .line 109
    invoke-static {}, Larsb;->emptyProtobufList()Lajlq;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v4, Larsb;->c:Lajlq;

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Lajkt;->s(Larsa;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Larsb;

    .line 123
    .line 124
    iget v4, v2, Larsa;->e:I

    .line 125
    .line 126
    if-lez v4, :cond_3

    .line 127
    .line 128
    iget v2, v2, Larsa;->d:I

    .line 129
    .line 130
    int-to-float v2, v2

    .line 131
    int-to-float v4, v4

    .line 132
    div-float/2addr v2, v4

    .line 133
    const v4, 0x3f99999a    # 1.2f

    .line 134
    .line 135
    .line 136
    cmpl-float v2, v2, v4

    .line 137
    .line 138
    if-lez v2, :cond_3

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    :cond_3
    if-eqz p2, :cond_4

    .line 142
    .line 143
    iget-object v2, p1, Ljxe;->u:Laegs;

    .line 144
    .line 145
    invoke-virtual {v2, p2, v3}, Laegs;->f(Larsb;Lqff;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iput-boolean v1, p1, Ljxe;->v:Z

    .line 149
    .line 150
    iget-object p2, v0, Ljxg;->g:Lavrw;

    .line 151
    .line 152
    new-instance v1, Ljxf;

    .line 153
    .line 154
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lcj;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcj;->P()Lhzv;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget-boolean v0, v0, Ljxg;->l:Z

    .line 165
    .line 166
    invoke-direct {v1, p2, v0}, Ljxf;-><init>(Lhzv;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Ljxe;->D(Ljxf;)V

    .line 170
    .line 171
    .line 172
    iget p0, p0, Ljxg;->j:I

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ljxe;->C(I)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public final bridge synthetic p(Loj;ILjava/util/List;)V
    .locals 3

    .line 1
    check-cast p1, Ljxe;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Ljxf;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Ljxf;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v0

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lnj;->o(Loj;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget p0, p0, Ljxg;->j:I

    .line 34
    .line 35
    sget p2, Ljxe;->x:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljxe;->C(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljxe;->D(Ljxf;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public final bridge synthetic s(Loj;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljxg;->p:Lwiy;

    .line 2
    .line 3
    check-cast p1, Ljxe;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bbd017

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->k(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget p0, Ljxe;->x:I

    .line 16
    .line 17
    iget-object p0, p1, Ljxe;->u:Laegs;

    .line 18
    .line 19
    invoke-virtual {p0}, Laegs;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 5

    .line 1
    iget v0, p0, Ljxg;->j:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput p1, p0, Ljxg;->j:I

    .line 6
    .line 7
    iget-object v0, p0, Ljxg;->f:Lavrw;

    .line 8
    .line 9
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwiy;

    .line 14
    .line 15
    const/16 v1, 0x90

    .line 16
    .line 17
    const-wide/32 v2, 0x2bcc40c

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lnj;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v0, p0, Ljxg;->l:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget p1, p0, Ljxg;->k:I

    .line 38
    .line 39
    iget-object v0, p0, Ljxg;->g:Lavrw;

    .line 40
    .line 41
    new-instance v1, Ljxf;

    .line 42
    .line 43
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcj;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcj;->P()Lhzv;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v2, p0, Ljxg;->l:Z

    .line 54
    .line 55
    invoke-direct {v1, v0, v2}, Ljxf;-><init>(Lhzv;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4, p1, v1}, Lnj;->k(IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
