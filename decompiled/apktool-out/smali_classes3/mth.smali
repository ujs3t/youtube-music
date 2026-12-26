.class public final Lmth;
.super Lfjs;
.source "PG"


# static fields
.field public static final synthetic D:I


# instance fields
.field A:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field B:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field C:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field a:Ljava/util/List;
    .annotation runtime Lflo;
        a = 0x6
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Lnto;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field d:Ljava/lang/String;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field f:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field g:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field r:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field s:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field t:Lngb;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field u:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field v:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field w:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field x:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field y:Lmpj;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field z:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ScrollableContainerComponent"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final aE(Lffx;)Lmtg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lmtg;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final A(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p1, Lfhk;->c:I

    .line 2
    .line 3
    const v0, -0x3e77c862

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const v0, 0x6b77f193

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    check-cast p2, Laiik;

    .line 16
    .line 17
    iget-object p0, p1, Lfhk;->b:Lfhp;

    .line 18
    .line 19
    iget-object p1, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object p1, p1, v1

    .line 22
    .line 23
    check-cast p1, Lffx;

    .line 24
    .line 25
    iget-object v3, p2, Laiik;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lmth;

    .line 28
    .line 29
    iget-object v0, p0, Lmth;->B:Loog;

    .line 30
    .line 31
    iget-object v4, p0, Lmth;->b:Lnto;

    .line 32
    .line 33
    iget-object p0, p0, Lmth;->c:Lnuc;

    .line 34
    .line 35
    invoke-virtual {p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v10, v1, Landroid/util/DisplayMetrics;->density:F

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v6, p0, Lnuc;->y:Lnvn;

    .line 48
    .line 49
    iget-object v7, p0, Lnuc;->u:Lnuw;

    .line 50
    .line 51
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object p0, Latvg;->a:Latvg;

    .line 56
    .line 57
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast v3, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p1, p2}, Lhgb;->ap(Lffx;F)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v0, Latvg;

    .line 77
    .line 78
    iget v1, v0, Latvg;->b:I

    .line 79
    .line 80
    or-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    iput v1, v0, Latvg;->b:I

    .line 83
    .line 84
    iput p2, v0, Latvg;->c:F

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p1, p2}, Lhgb;->ap(Lffx;F)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v0, Latvg;

    .line 100
    .line 101
    iget v1, v0, Latvg;->b:I

    .line 102
    .line 103
    or-int/lit8 v1, v1, 0x2

    .line 104
    .line 105
    iput v1, v0, Latvg;->b:I

    .line 106
    .line 107
    iput p2, v0, Latvg;->d:F

    .line 108
    .line 109
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Latvg;

    .line 114
    .line 115
    sget-object p0, Latvs;->a:Latvs;

    .line 116
    .line 117
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    int-to-float p2, p2

    .line 126
    invoke-static {p1, p2}, Lhgb;->ap(Lffx;F)F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v0, Latvs;

    .line 136
    .line 137
    iget v1, v0, Latvs;->b:I

    .line 138
    .line 139
    or-int/lit8 v1, v1, 0x2

    .line 140
    .line 141
    iput v1, v0, Latvs;->b:I

    .line 142
    .line 143
    iput p2, v0, Latvs;->d:F

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    int-to-float p2, p2

    .line 150
    invoke-static {p1, p2}, Lhgb;->ap(Lffx;F)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast p2, Latvs;

    .line 160
    .line 161
    iget v0, p2, Latvs;->b:I

    .line 162
    .line 163
    or-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    iput v0, p2, Latvs;->b:I

    .line 166
    .line 167
    iput p1, p2, Latvs;->c:F

    .line 168
    .line 169
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Latvs;

    .line 174
    .line 175
    invoke-static/range {v3 .. v10}, Lhgb;->ar(Landroid/view/View;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnvn;Lnvg;Latvg;Latvs;F)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    iget-object p0, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 180
    .line 181
    aget-object p0, p0, v1

    .line 182
    .line 183
    check-cast p0, Lffx;

    .line 184
    .line 185
    check-cast p2, Lixu;

    .line 186
    .line 187
    invoke-static {p0, p2}, Lqb;->J(Lffx;Lixu;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    :goto_0
    return-object v2
.end method

.method public final G(Lffx;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lmth;->aE(Lffx;)Lmtg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhfc;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lhfc;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lhfc;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lhfc;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lhfc;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v6, p0, Lmth;->t:Lngb;

    .line 31
    .line 32
    iget-boolean v7, p0, Lmth;->s:Z

    .line 33
    .line 34
    iget-boolean v8, p0, Lmth;->e:Z

    .line 35
    .line 36
    iget-boolean v9, p0, Lmth;->q:Z

    .line 37
    .line 38
    iget-boolean v10, p0, Lmth;->g:Z

    .line 39
    .line 40
    iget-boolean p0, p0, Lmth;->r:Z

    .line 41
    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    :cond_0
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    const/4 v9, -0x1

    .line 49
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v8, v2, Lhfc;->a:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v8, v3, Lhfc;->a:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_1
    const/4 v8, 0x3

    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    invoke-interface {v6}, Lngb;->k()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-ne v9, v8, :cond_2

    .line 69
    .line 70
    new-instance v9, Lmtl;

    .line 71
    .line 72
    invoke-direct {v9, p1}, Lmtl;-><init>(Lffx;)V

    .line 73
    .line 74
    .line 75
    iput-object v9, v4, Lhfc;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_2
    if-eqz v7, :cond_3

    .line 78
    .line 79
    iget-object p1, p1, Lffx;->a:Landroid/content/Context;

    .line 80
    .line 81
    new-instance v7, Lmto;

    .line 82
    .line 83
    invoke-direct {v7, p1, v6}, Lmto;-><init>(Landroid/content/Context;Lngb;)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v1, Lhfc;->a:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_3
    if-eqz p0, :cond_5

    .line 89
    .line 90
    invoke-interface {v6}, Lngb;->k()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/4 p1, 0x0

    .line 95
    if-eq p0, v8, :cond_4

    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move p0, p1

    .line 100
    :goto_0
    new-instance v6, Lmte;

    .line 101
    .line 102
    invoke-direct {v6, p0, p1}, Lmte;-><init>(ZZ)V

    .line 103
    .line 104
    .line 105
    iput-object v6, v5, Lhfc;->a:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_5
    iget-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lntk;

    .line 110
    .line 111
    iput-object p0, v0, Lmtg;->a:Lntk;

    .line 112
    .line 113
    iget-object p0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    iput-object p0, v0, Lmtg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    iget-object p0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    iput-object p0, v0, Lmtg;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    iget-object p0, v4, Lhfc;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lmtl;

    .line 128
    .line 129
    iput-object p0, v0, Lmtg;->b:Lmtl;

    .line 130
    .line 131
    iget-object p0, v5, Lhfc;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lmte;

    .line 134
    .line 135
    iput-object p0, v0, Lmtg;->d:Lmte;

    .line 136
    .line 137
    return-void
.end method

.method public final I(Lffx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmth;->c:Lnuc;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmth;->e:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lmth;->q:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p0, v0, Lnuc;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-class v0, Lmse;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lffx;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lmse;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lmse;->a(Ljava/lang/String;)Lmxw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lmxx;->b:Lajkx;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lmxx;

    .line 43
    .line 44
    iget p0, p0, Lmxx;->d:I

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lffx;->c:Lffs;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    new-instance p0, Laftp;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    invoke-direct {p0, v2, v0}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "updateState:ScrollableContainerComponent.updateRestoreScrollPosition"

    .line 71
    .line 72
    invoke-virtual {p1, p0, v0}, Lffx;->x(Laftp;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final K(Lffx;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lmth;->aE(Lffx;)Lmtg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmth;->c:Lnuc;

    .line 6
    .line 7
    iget-boolean v2, p0, Lmth;->e:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lmth;->q:Z

    .line 10
    .line 11
    iget-object v3, v0, Lmtg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-object v4, v0, Lmtg;->b:Lmtl;

    .line 14
    .line 15
    iget-object v0, v0, Lmtg;->d:Lmte;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iput-object v5, v4, Lmtl;->a:Lffx;

    .line 21
    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lmte;->e()V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-nez v2, :cond_2

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    :cond_2
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, -0x1

    .line 38
    if-eq p0, v0, :cond_3

    .line 39
    .line 40
    const-class p0, Lmse;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lffx;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmse;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    iget-object p1, v1, Lnuc;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v1, Lmxw;->a:Lmxw;

    .line 57
    .line 58
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lajkt;

    .line 63
    .line 64
    sget-object v2, Lmxx;->b:Lajkx;

    .line 65
    .line 66
    sget-object v3, Lmxx;->a:Lmxx;

    .line 67
    .line 68
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v4, Lmxx;

    .line 78
    .line 79
    iget v5, v4, Lmxx;->c:I

    .line 80
    .line 81
    or-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    iput v5, v4, Lmxx;->c:I

    .line 84
    .line 85
    iput v0, v4, Lmxx;->d:I

    .line 86
    .line 87
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lmxx;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lmxw;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lmse;->f(Ljava/lang/String;Lmxw;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lmtg;

    .line 2
    .line 3
    check-cast p2, Lmtg;

    .line 4
    .line 5
    iget-object p0, p1, Lmtg;->a:Lntk;

    .line 6
    .line 7
    iput-object p0, p2, Lmtg;->a:Lntk;

    .line 8
    .line 9
    iget-object p0, p1, Lmtg;->b:Lmtl;

    .line 10
    .line 11
    iput-object p0, p2, Lmtg;->b:Lmtl;

    .line 12
    .line 13
    iget p0, p1, Lmtg;->c:I

    .line 14
    .line 15
    iput p0, p2, Lmtg;->c:I

    .line 16
    .line 17
    iget-object p0, p1, Lmtg;->d:Lmte;

    .line 18
    .line 19
    iput-object p0, p2, Lmtg;->d:Lmte;

    .line 20
    .line 21
    iget-object p0, p1, Lmtg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    iput-object p0, p2, Lmtg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    iget-object p0, p1, Lmtg;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    iput-object p0, p2, Lmtg;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lffx;)Lffs;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Lmth;->aE(Lffx;)Lmtg;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lmth;->t:Lngb;

    .line 10
    .line 11
    iget-object v4, v0, Lmth;->B:Loog;

    .line 12
    .line 13
    iget-object v6, v0, Lmth;->A:Loog;

    .line 14
    .line 15
    iget-object v10, v0, Lmth;->C:Loog;

    .line 16
    .line 17
    iget-object v7, v0, Lmth;->b:Lnto;

    .line 18
    .line 19
    iget-object v8, v0, Lmth;->c:Lnuc;

    .line 20
    .line 21
    iget v5, v0, Lmth;->z:I

    .line 22
    .line 23
    iget v9, v0, Lmth;->v:I

    .line 24
    .line 25
    iget v11, v0, Lmth;->x:I

    .line 26
    .line 27
    iget v12, v0, Lmth;->w:I

    .line 28
    .line 29
    iget v13, v0, Lmth;->u:I

    .line 30
    .line 31
    iget-object v15, v0, Lmth;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v14, v0, Lmth;->f:Z

    .line 34
    .line 35
    move-object/from16 v16, v3

    .line 36
    .line 37
    iget-boolean v3, v0, Lmth;->e:Z

    .line 38
    .line 39
    move/from16 v17, v3

    .line 40
    .line 41
    iget-boolean v3, v0, Lmth;->q:Z

    .line 42
    .line 43
    move/from16 v18, v3

    .line 44
    .line 45
    iget-boolean v3, v0, Lmth;->g:Z

    .line 46
    .line 47
    move/from16 v19, v3

    .line 48
    .line 49
    iget-object v3, v2, Lmtg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    move-object/from16 v20, v3

    .line 52
    .line 53
    iget-object v3, v2, Lmtg;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    move-object/from16 v21, v6

    .line 56
    .line 57
    iget v6, v2, Lmtg;->c:I

    .line 58
    .line 59
    iget-object v6, v2, Lmtg;->b:Lmtl;

    .line 60
    .line 61
    move-object/from16 v22, v10

    .line 62
    .line 63
    iget-object v10, v0, Lmth;->y:Lmpj;

    .line 64
    .line 65
    move/from16 v23, v14

    .line 66
    .line 67
    iget-boolean v14, v0, Lmth;->s:Z

    .line 68
    .line 69
    move/from16 v24, v14

    .line 70
    .line 71
    iget-object v14, v2, Lmtg;->a:Lntk;

    .line 72
    .line 73
    iget-object v2, v2, Lmtg;->d:Lmte;

    .line 74
    .line 75
    iget-object v0, v0, Lmth;->a:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    if-eqz v24, :cond_0

    .line 80
    .line 81
    invoke-virtual {v10, v14, v14}, Lmpj;->b(Ljava/lang/Object;Lntk;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v14, v1, Lffx;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-interface/range {v16 .. v16}, Lngb;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v25

    .line 100
    if-eqz v25, :cond_1

    .line 101
    .line 102
    invoke-interface/range {v16 .. v16}, Lngb;->q()Lnmp;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v10, 0x0

    .line 108
    :goto_0
    invoke-static {v14, v10}, Lthd;->ef(Landroid/util/DisplayMetrics;Lnmp;)Lpbh;

    .line 109
    .line 110
    .line 111
    move-result-object v25

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/16 v25, 0x0

    .line 114
    .line 115
    :goto_1
    iget-object v14, v8, Lnuc;->y:Lnvn;

    .line 116
    .line 117
    invoke-virtual {v8}, Lnuc;->d()Latuz;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v8}, Lnuc;->i()Laeen;

    .line 122
    .line 123
    .line 124
    move-result-object v26

    .line 125
    move-object/from16 v27, v14

    .line 126
    .line 127
    if-eqz v26, :cond_5

    .line 128
    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    iget-object v10, v10, Latuz;->c:Latvb;

    .line 132
    .line 133
    if-nez v10, :cond_3

    .line 134
    .line 135
    sget-object v10, Latvb;->a:Latvb;

    .line 136
    .line 137
    :cond_3
    iget-object v10, v10, Latvb;->e:Latva;

    .line 138
    .line 139
    if-nez v10, :cond_4

    .line 140
    .line 141
    sget-object v10, Latva;->a:Latva;

    .line 142
    .line 143
    :cond_4
    iget v10, v10, Latva;->b:I

    .line 144
    .line 145
    invoke-static {v10}, La;->cf(I)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_6

    .line 150
    .line 151
    :cond_5
    const/4 v10, 0x1

    .line 152
    :cond_6
    invoke-static {v1}, Lmqa;->aE(Lffx;)Lmpz;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v14, v9}, Lmpz;->d(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v11}, Lmpz;->h(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v12}, Lmpz;->f(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v13}, Lmpz;->c(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v5}, Lmpz;->i(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v0}, Lmpz;->e(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-interface/range {v16 .. v16}, Lngb;->e()Z

    .line 175
    .line 176
    .line 177
    move-result v28

    .line 178
    const-wide/16 v29, 0xc

    .line 179
    .line 180
    const-wide/16 v31, 0x10

    .line 181
    .line 182
    move-object/from16 v33, v15

    .line 183
    .line 184
    if-eqz v28, :cond_7

    .line 185
    .line 186
    invoke-interface/range {v16 .. v16}, Lngb;->t()Lmlr;

    .line 187
    .line 188
    .line 189
    move-result-object v28

    .line 190
    invoke-static/range {v28 .. v28}, Loog;->z(Lmlr;)Z

    .line 191
    .line 192
    .line 193
    move-result v28

    .line 194
    if-eqz v28, :cond_7

    .line 195
    .line 196
    invoke-interface/range {v16 .. v16}, Lngb;->t()Lmlr;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    move-object/from16 v35, v6

    .line 201
    .line 202
    move-object/from16 v34, v7

    .line 203
    .line 204
    iget-wide v6, v15, Lmlr;->c:J

    .line 205
    .line 206
    add-long v6, v6, v29

    .line 207
    .line 208
    move-object/from16 v36, v2

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    float-to-double v6, v6

    .line 220
    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    .line 221
    .line 222
    cmpl-double v6, v6, v37

    .line 223
    .line 224
    if-lez v6, :cond_8

    .line 225
    .line 226
    iget-wide v6, v15, Lmlr;->c:J

    .line 227
    .line 228
    add-long v6, v6, v31

    .line 229
    .line 230
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    float-to-double v6, v6

    .line 239
    cmpl-double v6, v6, v37

    .line 240
    .line 241
    if-lez v6, :cond_8

    .line 242
    .line 243
    iget-wide v6, v15, Lmlr;->c:J

    .line 244
    .line 245
    add-long v6, v6, v29

    .line 246
    .line 247
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-virtual {v14, v6}, Lffp;->k(F)Lffp;

    .line 256
    .line 257
    .line 258
    iget-wide v6, v15, Lmlr;->c:J

    .line 259
    .line 260
    add-long v6, v6, v31

    .line 261
    .line 262
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {v14, v2}, Lffp;->x(F)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    move-object/from16 v36, v2

    .line 275
    .line 276
    move-object/from16 v35, v6

    .line 277
    .line 278
    move-object/from16 v34, v7

    .line 279
    .line 280
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lffx;->c()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 289
    .line 290
    invoke-interface/range {v16 .. v16}, Lngb;->k()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    const/16 v38, -0x1

    .line 295
    .line 296
    add-int/lit8 v6, v6, -0x1

    .line 297
    .line 298
    const/4 v15, 0x2

    .line 299
    if-eq v6, v15, :cond_1e

    .line 300
    .line 301
    new-instance v6, Lfpu;

    .line 302
    .line 303
    invoke-direct {v6}, Lfpu;-><init>()V

    .line 304
    .line 305
    .line 306
    move-object/from16 v37, v14

    .line 307
    .line 308
    new-instance v14, Lfpr;

    .line 309
    .line 310
    invoke-direct {v14, v1, v6}, Lfpr;-><init>(Lffx;Lfpu;)V

    .line 311
    .line 312
    .line 313
    invoke-interface/range {v16 .. v16}, Lngb;->a()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    iget-object v7, v14, Lfpr;->a:Lfpu;

    .line 318
    .line 319
    iput-boolean v6, v7, Lfpu;->y:Z

    .line 320
    .line 321
    const/4 v6, 0x1

    .line 322
    iput-boolean v6, v7, Lfpu;->e:Z

    .line 323
    .line 324
    invoke-interface/range {v16 .. v16}, Lngb;->l()I

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    invoke-static/range {v18 .. v18}, Lhgb;->at(I)I

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    iput v15, v7, Lfpu;->u:I

    .line 333
    .line 334
    invoke-interface/range {v16 .. v16}, Lngb;->g()Z

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    if-eqz v15, :cond_14

    .line 339
    .line 340
    invoke-interface/range {v16 .. v16}, Lngb;->s()Lnpa;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    iput-boolean v6, v7, Lfpu;->q:Z

    .line 345
    .line 346
    move/from16 v35, v2

    .line 347
    .line 348
    iget-wide v1, v15, Lnpa;->c:J

    .line 349
    .line 350
    const-wide/16 v18, 0x9

    .line 351
    .line 352
    add-long v18, v1, v18

    .line 353
    .line 354
    invoke-static/range {v18 .. v19}, Llibcore/io/Memory;->peekByte(J)B

    .line 355
    .line 356
    .line 357
    move-result v18

    .line 358
    if-eqz v18, :cond_9

    .line 359
    .line 360
    move-wide/from16 v18, v1

    .line 361
    .line 362
    const/4 v1, 0x1

    .line 363
    goto :goto_3

    .line 364
    :cond_9
    move-wide/from16 v18, v1

    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    :goto_3
    iput-boolean v1, v7, Lfpu;->a:Z

    .line 368
    .line 369
    add-long v1, v18, v29

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static {v1, v2, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    iput v1, v7, Lfpu;->d:F

    .line 381
    .line 382
    iget-wide v1, v15, Lnpa;->c:J

    .line 383
    .line 384
    sget-boolean v6, Lnpa;->a:Z

    .line 385
    .line 386
    move-wide/from16 v39, v1

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    if-eq v1, v6, :cond_a

    .line 390
    .line 391
    const-wide/16 v1, 0x1c

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_a
    const-wide/16 v1, 0x18

    .line 395
    .line 396
    :goto_4
    add-long v1, v39, v1

    .line 397
    .line 398
    move-object/from16 v19, v14

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    invoke-static {v1, v2, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iput v1, v7, Lfpu;->s:F

    .line 410
    .line 411
    iget-wide v1, v15, Lnpa;->c:J

    .line 412
    .line 413
    move-wide/from16 v27, v1

    .line 414
    .line 415
    add-long v1, v27, v31

    .line 416
    .line 417
    invoke-static {v1, v2, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    int-to-long v1, v1

    .line 422
    iput-wide v1, v7, Lfpu;->g:J

    .line 423
    .line 424
    const-wide/16 v1, 0x14

    .line 425
    .line 426
    add-long v1, v27, v1

    .line 427
    .line 428
    invoke-static {v1, v2, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-static {v1}, La;->bW(I)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_d

    .line 437
    .line 438
    const/4 v2, 0x1

    .line 439
    if-eq v1, v2, :cond_d

    .line 440
    .line 441
    const/4 v2, 0x2

    .line 442
    if-eq v1, v2, :cond_c

    .line 443
    .line 444
    const/4 v2, 0x3

    .line 445
    if-eq v1, v2, :cond_b

    .line 446
    .line 447
    const-string v1, "MARQUEE_SCROLL_DIRECTION_LEFT_TO_RIGHT"

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_b
    const-string v1, "MARQUEE_SCROLL_DIRECTION_RIGHT_TO_LEFT"

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_c
    const-string v1, "MARQUEE_SCROLL_DIRECTION_DEFAULT"

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_d
    const-string v1, "MARQUEE_SCROLL_DIRECTION_UNKNOWN"

    .line 457
    .line 458
    :goto_5
    iput-object v1, v7, Lfpu;->r:Ljava/lang/String;

    .line 459
    .line 460
    iput v9, v7, Lfpu;->A:I

    .line 461
    .line 462
    iput v11, v7, Lfpu;->C:I

    .line 463
    .line 464
    iput v12, v7, Lfpu;->B:I

    .line 465
    .line 466
    iput v13, v7, Lfpu;->z:I

    .line 467
    .line 468
    iput v5, v7, Lfpu;->E:I

    .line 469
    .line 470
    iput-object v0, v7, Lfpu;->b:Ljava/util/List;

    .line 471
    .line 472
    iget-object v0, v15, Lnpa;->d:Lmlr;

    .line 473
    .line 474
    const-wide/16 v1, 0x8

    .line 475
    .line 476
    if-nez v0, :cond_e

    .line 477
    .line 478
    iget-wide v11, v15, Lmlr;->c:J

    .line 479
    .line 480
    add-long/2addr v11, v1

    .line 481
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    and-int/lit8 v0, v0, 0x8

    .line 486
    .line 487
    if-eqz v0, :cond_15

    .line 488
    .line 489
    :cond_e
    iget-object v0, v15, Lnpa;->d:Lmlr;

    .line 490
    .line 491
    if-nez v0, :cond_11

    .line 492
    .line 493
    iget-wide v11, v15, Lmlr;->c:J

    .line 494
    .line 495
    add-long/2addr v11, v1

    .line 496
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    and-int/lit8 v0, v0, 0x8

    .line 501
    .line 502
    if-eqz v0, :cond_10

    .line 503
    .line 504
    const/4 v1, 0x1

    .line 505
    if-eq v1, v6, :cond_f

    .line 506
    .line 507
    const/16 v0, 0x18

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_f
    const/16 v0, 0x20

    .line 511
    .line 512
    :goto_6
    new-instance v1, Lmlr;

    .line 513
    .line 514
    sget-object v2, Lnpb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 515
    .line 516
    invoke-virtual {v15, v0, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-direct {v1, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 521
    .line 522
    .line 523
    iput-object v1, v15, Lnpa;->d:Lmlr;

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_10
    const/4 v1, 0x0

    .line 527
    goto :goto_7

    .line 528
    :cond_11
    iget-object v1, v15, Lnpa;->d:Lmlr;

    .line 529
    .line 530
    :goto_7
    invoke-static {v1}, Lmkf;->g(Lmlr;)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const/4 v6, 0x1

    .line 535
    const/4 v2, 0x2

    .line 536
    if-eq v0, v6, :cond_13

    .line 537
    .line 538
    if-eq v0, v2, :cond_12

    .line 539
    .line 540
    const-string v0, "MARQUEE_SPEED_CURVE_TYPE_ACCELERATE_DECELERATE"

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_12
    const-string v0, "MARQUEE_SPEED_CURVE_TYPE_LINEAR"

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_13
    const-string v0, "MARQUEE_SPEED_CURVE_UNKNOWN"

    .line 547
    .line 548
    :goto_8
    iput-object v0, v7, Lfpu;->t:Ljava/lang/String;

    .line 549
    .line 550
    iget-wide v0, v1, Lmlr;->c:J

    .line 551
    .line 552
    add-long v0, v0, v31

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    invoke-static {v0, v1, v14}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v0

    .line 559
    iput-wide v0, v7, Lfpu;->w:J

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_14
    move/from16 v35, v2

    .line 563
    .line 564
    move-object/from16 v19, v14

    .line 565
    .line 566
    :cond_15
    const/4 v2, 0x2

    .line 567
    :goto_9
    if-eqz v17, :cond_16

    .line 568
    .line 569
    const/4 v0, -0x1

    .line 570
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iput-object v0, v7, Lfpu;->v:Ljava/lang/Integer;

    .line 579
    .line 580
    :cond_16
    invoke-interface/range {v16 .. v16}, Lngb;->d()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_17

    .line 585
    .line 586
    invoke-interface/range {v16 .. v16}, Lngb;->r()Lmlr;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Loog;->y(Lmlr;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_17

    .line 595
    .line 596
    invoke-interface/range {v16 .. v16}, Lngb;->r()Lmlr;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-wide v0, v0, Lmlr;->c:J

    .line 601
    .line 602
    add-long v0, v0, v29

    .line 603
    .line 604
    const/4 v14, 0x0

    .line 605
    invoke-static {v0, v1, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-virtual/range {p1 .. p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v0, v1}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    iput v0, v7, Lfpu;->f:I

    .line 626
    .line 627
    :cond_17
    if-eqz v4, :cond_18

    .line 628
    .line 629
    new-instance v0, Lmtj;

    .line 630
    .line 631
    move-object/from16 v1, v34

    .line 632
    .line 633
    move/from16 v9, v35

    .line 634
    .line 635
    invoke-direct {v0, v1, v4, v8, v9}, Lmtj;-><init>(Lnto;Loog;Lnuc;F)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v7, Lfpu;->D:Lmtj;

    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_18
    move-object/from16 v1, v34

    .line 642
    .line 643
    move/from16 v9, v35

    .line 644
    .line 645
    :goto_a
    if-nez v21, :cond_1c

    .line 646
    .line 647
    if-nez v22, :cond_1b

    .line 648
    .line 649
    const/4 v6, 0x1

    .line 650
    if-ne v10, v6, :cond_1a

    .line 651
    .line 652
    if-eqz v17, :cond_19

    .line 653
    .line 654
    move v10, v6

    .line 655
    goto :goto_b

    .line 656
    :cond_19
    move-object v2, v7

    .line 657
    move-object/from16 v0, v19

    .line 658
    .line 659
    move-object/from16 v15, v25

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_1a
    move v10, v2

    .line 663
    :goto_b
    const/16 v21, 0x0

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_1b
    const/16 v21, 0x0

    .line 669
    .line 670
    :cond_1c
    :goto_c
    new-instance v5, Lmtk;

    .line 671
    .line 672
    const/4 v14, 0x0

    .line 673
    move-object v2, v7

    .line 674
    move v11, v10

    .line 675
    move/from16 v12, v17

    .line 676
    .line 677
    move-object/from16 v0, v19

    .line 678
    .line 679
    move-object/from16 v13, v20

    .line 680
    .line 681
    move-object/from16 v6, v21

    .line 682
    .line 683
    move-object/from16 v10, v22

    .line 684
    .line 685
    move-object/from16 v15, v25

    .line 686
    .line 687
    move-object v7, v1

    .line 688
    invoke-direct/range {v5 .. v14}, Lmtk;-><init>(Loog;Lnto;Lnuc;FLoog;IZLjava/util/concurrent/atomic/AtomicInteger;I)V

    .line 689
    .line 690
    .line 691
    iput-object v5, v2, Lfpu;->x:Lfse;

    .line 692
    .line 693
    :goto_d
    if-eqz v36, :cond_1d

    .line 694
    .line 695
    if-eqz v15, :cond_1d

    .line 696
    .line 697
    new-instance v3, Lmtm;

    .line 698
    .line 699
    move-object/from16 v10, v36

    .line 700
    .line 701
    invoke-direct {v3, v10, v15}, Lmtm;-><init>(Lmte;Lpbh;)V

    .line 702
    .line 703
    .line 704
    iput-object v3, v2, Lfpu;->F:Lfgu;

    .line 705
    .line 706
    :cond_1d
    invoke-virtual/range {v37 .. v37}, Lmpz;->b()Lmqa;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    iput-object v3, v2, Lfpu;->c:Lffs;

    .line 711
    .line 712
    iget-object v2, v0, Lfpr;->d:Ljava/util/BitSet;

    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    invoke-virtual {v2, v14}, Ljava/util/BitSet;->set(I)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v2, p1

    .line 719
    .line 720
    goto/16 :goto_12

    .line 721
    .line 722
    :cond_1e
    move v12, v2

    .line 723
    move v11, v10

    .line 724
    move-object v9, v14

    .line 725
    move-object/from16 v13, v20

    .line 726
    .line 727
    move-object/from16 v15, v25

    .line 728
    .line 729
    move-object/from16 v7, v34

    .line 730
    .line 731
    move-object/from16 v10, v36

    .line 732
    .line 733
    new-instance v14, Lftq;

    .line 734
    .line 735
    invoke-direct {v14}, Lftq;-><init>()V

    .line 736
    .line 737
    .line 738
    new-instance v0, Lftn;

    .line 739
    .line 740
    move-object/from16 v2, p1

    .line 741
    .line 742
    invoke-direct {v0, v2, v14}, Lftn;-><init>(Lffx;Lftq;)V

    .line 743
    .line 744
    .line 745
    invoke-interface/range {v16 .. v16}, Lngb;->b()Z

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    iget-object v1, v0, Lftn;->a:Lftq;

    .line 750
    .line 751
    iput-boolean v14, v1, Lftq;->t:Z

    .line 752
    .line 753
    if-eqz v27, :cond_1f

    .line 754
    .line 755
    move-object/from16 v14, v27

    .line 756
    .line 757
    iget-boolean v14, v14, Lnvn;->g:Z

    .line 758
    .line 759
    if-nez v14, :cond_1f

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    goto :goto_e

    .line 763
    :cond_1f
    const/4 v14, 0x1

    .line 764
    :goto_e
    iput-boolean v14, v1, Lftq;->f:Z

    .line 765
    .line 766
    invoke-virtual {v8}, Lnuc;->h()Z

    .line 767
    .line 768
    .line 769
    move-result v14

    .line 770
    iput-boolean v14, v1, Lftq;->d:Z

    .line 771
    .line 772
    const/4 v14, 0x1

    .line 773
    iput-boolean v14, v1, Lftq;->c:Z

    .line 774
    .line 775
    iput-boolean v14, v1, Lftq;->b:Z

    .line 776
    .line 777
    invoke-interface/range {v16 .. v16}, Lngb;->l()I

    .line 778
    .line 779
    .line 780
    move-result v14

    .line 781
    invoke-static {v14}, Lhgb;->at(I)I

    .line 782
    .line 783
    .line 784
    move-result v14

    .line 785
    iput v14, v1, Lftq;->q:I

    .line 786
    .line 787
    if-eqz v18, :cond_20

    .line 788
    .line 789
    const/4 v14, -0x1

    .line 790
    invoke-virtual {v3, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    iput-object v3, v1, Lftq;->r:Ljava/lang/Integer;

    .line 799
    .line 800
    :cond_20
    if-eqz v19, :cond_21

    .line 801
    .line 802
    if-eqz v35, :cond_21

    .line 803
    .line 804
    move-object/from16 v3, v35

    .line 805
    .line 806
    iput-object v2, v3, Lmtl;->a:Lffx;

    .line 807
    .line 808
    iget-object v14, v9, Lmpz;->a:Lmqa;

    .line 809
    .line 810
    iput-object v3, v14, Lmqa;->g:Lfgl;

    .line 811
    .line 812
    :cond_21
    invoke-interface/range {v16 .. v16}, Lngb;->d()Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-eqz v3, :cond_22

    .line 817
    .line 818
    invoke-interface/range {v16 .. v16}, Lngb;->r()Lmlr;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-static {v3}, Loog;->y(Lmlr;)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_22

    .line 827
    .line 828
    invoke-interface/range {v16 .. v16}, Lngb;->r()Lmlr;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    iget-wide v5, v3, Lmlr;->c:J

    .line 833
    .line 834
    add-long v5, v5, v31

    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    invoke-virtual {v2}, Lffx;->c()Landroid/content/res/Resources;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-static {v3, v5}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    iput v3, v1, Lftq;->e:I

    .line 858
    .line 859
    :cond_22
    if-eqz v4, :cond_23

    .line 860
    .line 861
    new-instance v3, Lmti;

    .line 862
    .line 863
    invoke-direct {v3, v7, v4, v8, v12}, Lmti;-><init>(Lnto;Loog;Lnuc;F)V

    .line 864
    .line 865
    .line 866
    iput-object v3, v1, Lftq;->g:Laxp;

    .line 867
    .line 868
    :cond_23
    if-nez v21, :cond_27

    .line 869
    .line 870
    if-nez v22, :cond_26

    .line 871
    .line 872
    const/4 v6, 0x1

    .line 873
    if-ne v11, v6, :cond_25

    .line 874
    .line 875
    if-eqz v18, :cond_24

    .line 876
    .line 877
    const/4 v11, 0x1

    .line 878
    goto :goto_f

    .line 879
    :cond_24
    move-object/from16 v37, v9

    .line 880
    .line 881
    move-object v3, v10

    .line 882
    goto :goto_11

    .line 883
    :cond_25
    const/4 v11, 0x2

    .line 884
    :goto_f
    const/16 v21, 0x0

    .line 885
    .line 886
    const/16 v22, 0x0

    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_26
    const/16 v21, 0x0

    .line 890
    .line 891
    :cond_27
    :goto_10
    new-instance v5, Lmtk;

    .line 892
    .line 893
    const/4 v14, 0x1

    .line 894
    move-object/from16 v37, v9

    .line 895
    .line 896
    move-object v3, v10

    .line 897
    move v9, v12

    .line 898
    move/from16 v12, v18

    .line 899
    .line 900
    move-object/from16 v6, v21

    .line 901
    .line 902
    move-object/from16 v10, v22

    .line 903
    .line 904
    invoke-direct/range {v5 .. v14}, Lmtk;-><init>(Loog;Lnto;Lnuc;FLoog;IZLjava/util/concurrent/atomic/AtomicInteger;I)V

    .line 905
    .line 906
    .line 907
    iput-object v5, v1, Lftq;->s:Lfse;

    .line 908
    .line 909
    :goto_11
    if-eqz v3, :cond_28

    .line 910
    .line 911
    if-eqz v15, :cond_28

    .line 912
    .line 913
    new-instance v4, Lmtn;

    .line 914
    .line 915
    invoke-direct {v4, v3, v15}, Lmtn;-><init>(Lmte;Lpbh;)V

    .line 916
    .line 917
    .line 918
    iput-object v4, v1, Lftq;->u:Lhgb;

    .line 919
    .line 920
    :cond_28
    invoke-virtual/range {v37 .. v37}, Lmpz;->b()Lmqa;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    iput-object v3, v1, Lftq;->a:Lffs;

    .line 925
    .line 926
    iget-object v1, v0, Lftn;->d:Ljava/util/BitSet;

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    invoke-virtual {v1, v14}, Ljava/util/BitSet;->set(I)V

    .line 930
    .line 931
    .line 932
    :goto_12
    if-eqz v33, :cond_29

    .line 933
    .line 934
    move-object/from16 v1, v33

    .line 935
    .line 936
    invoke-virtual {v0, v1}, Lffp;->H(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_29
    if-eqz v23, :cond_2a

    .line 940
    .line 941
    if-nez v24, :cond_2a

    .line 942
    .line 943
    const/4 v1, 0x1

    .line 944
    new-array v1, v1, [Ljava/lang/Object;

    .line 945
    .line 946
    aput-object v2, v1, v14

    .line 947
    .line 948
    const-string v3, "ScrollableContainerComponent"

    .line 949
    .line 950
    const v4, 0x6b77f193

    .line 951
    .line 952
    .line 953
    const-class v5, Lmth;

    .line 954
    .line 955
    invoke-static {v5, v3, v2, v4, v1}, Lmth;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v0, v1}, Lffp;->I(Lfhk;)V

    .line 960
    .line 961
    .line 962
    :cond_2a
    invoke-virtual {v0}, Lffp;->a()Lffs;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    return-object v0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 0

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmth;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lmtg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
