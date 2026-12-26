.class public final Lacpr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lacpr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laigv;Lacrh;Lwfj;Lvyp;)V
    .locals 2

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p3, p3, Lwfj;->n:Lawmz;

    iget-object p4, p4, Lvyp;->m:Laxnq;

    iget-object p2, p2, Lacrh;->c:Ljava/lang/Object;

    new-instance v0, Lwfa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwfa;-><init>(I)V

    invoke-static {p3, p4, p2, v0}, Lawmz;->g(Laywk;Laywk;Laywk;Lawpc;)Lawmz;

    move-result-object p2

    new-instance p3, Lrye;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lrye;-><init>(I)V

    .line 161
    invoke-virtual {p2, p3}, Lawmz;->x(Lawpg;)Lawmz;

    move-result-object p2

    new-instance p3, Ljul;

    const/16 v0, 0x11

    invoke-direct {p3, v0}, Ljul;-><init>(I)V

    .line 162
    invoke-virtual {p2, p3}, Lawmz;->H(Lawpf;)Lawmz;

    move-result-object p2

    .line 163
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    move-result-object p2

    iget-object p1, p1, Laigv;->a:Ljava/lang/Object;

    new-instance p3, Lrye;

    invoke-direct {p3, p4}, Lrye;-><init>(I)V

    check-cast p1, Lawmz;

    .line 164
    invoke-virtual {p1, p3}, Lawmz;->x(Lawpg;)Lawmz;

    move-result-object p1

    new-instance p3, Ljul;

    invoke-direct {p3, v0}, Ljul;-><init>(I)V

    .line 165
    invoke-virtual {p1, p3}, Lawmz;->H(Lawpf;)Lawmz;

    move-result-object p1

    new-instance p3, Ligl;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Ligl;-><init>(I)V

    .line 166
    invoke-virtual {p2, p1, p3}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lawmz;->T()Lawmz;

    move-result-object p1

    iput-object p1, p0, Lacpr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Larsb;)V
    .locals 3

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacpr;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Larsb;->c:Lajlq;

    invoke-interface {v1}, Lajlq;->size()I

    move-result v1

    .line 175
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lacpr;->b:Ljava/lang/Object;

    iget-object p1, p1, Larsb;->c:Lajlq;

    .line 176
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larsa;

    iget-object v1, p0, Lacpr;->b:Ljava/lang/Object;

    new-instance v2, Lwsc;

    .line 177
    invoke-direct {v2, v0}, Lwsc;-><init>(Larsa;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 178
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lacpr;->b:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacpr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Laaig;Laaih;ZLandroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laaiq;->a:Laaiq;

    .line 5
    .line 6
    iput-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "cplatform"

    .line 14
    .line 15
    iget-object p3, p3, Laaig;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p3, "c"

    .line 21
    .line 22
    iget-object p4, p4, Laaih;->u:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget p3, Luhs;->a:I

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    const-string p3, "cver"

    .line 36
    .line 37
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string p3, "cos"

    .line 41
    .line 42
    const-string p4, "Android"

    .line 43
    .line 44
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string p3, "cosver"

    .line 48
    .line 49
    sget-object p4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p3, "REL"

    .line 55
    .line 56
    sget-object p4, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    if-nez p3, :cond_0

    .line 65
    .line 66
    add-int/lit8 p4, p4, 0x1

    .line 67
    .line 68
    :cond_0
    const-string p3, "csdk"

    .line 69
    .line 70
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_1

    .line 82
    .line 83
    const-string p3, "cbr"

    .line 84
    .line 85
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string p1, "cbrver"

    .line 89
    .line 90
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string p1, "cbrand"

    .line 94
    .line 95
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string p2, "cmodel"

    .line 106
    .line 107
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static {p6, p5}, Lthd;->am(Landroid/content/Context;Z)Lamsh;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lamsh;->name()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "cff"

    .line 119
    .line 120
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lthd;->ao()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/16 p2, 0x3b

    .line 128
    .line 129
    const/16 p3, 0x3a

    .line 130
    .line 131
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string p2, "soc"

    .line 136
    .line 137
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lacpr;->b:Ljava/lang/Object;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    iput-object p1, p0, Lacpr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lacpr;->a:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lacpr;->b:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>([Landroid/net/Uri;)V
    .locals 3

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacpr;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    new-instance v2, Lwsc;

    .line 170
    invoke-direct {v2, p1, v1, v1}, Lwsc;-><init>(Landroid/net/Uri;II)V

    .line 171
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lacpr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lacod;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacod;->e()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final c()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    iget-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    const-wide/16 v1, 0x28a

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v2, Lacfd;

    .line 39
    .line 40
    invoke-direct {v2, p0, v1}, Lacfd;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lacfe;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lacfe;-><init>(Lacpr;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    :goto_0
    return-object v0

    .line 65
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Lacok;)Ladof;
    .locals 10

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_a

    .line 8
    .line 9
    iget-object v1, p1, Lacok;->e:Lacoj;

    .line 10
    .line 11
    check-cast p0, Lacod;

    .line 12
    .line 13
    iget-object v2, p0, Lacod;->a:Lachc;

    .line 14
    .line 15
    iget-object v3, v1, Lacoj;->g:Lacgp;

    .line 16
    .line 17
    iget-object v4, v2, Lachc;->a:Lwir;

    .line 18
    .line 19
    invoke-static {v4}, Lachc;->t(Lwir;)Lapvf;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v4, Lapvf;->i:Z

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    :cond_0
    const/4 v4, 0x4

    .line 32
    new-array v7, v4, [Lacgp;

    .line 33
    .line 34
    sget-object v8, Lacgp;->b:Lacgp;

    .line 35
    .line 36
    aput-object v8, v7, v6

    .line 37
    .line 38
    sget-object v8, Lacgp;->c:Lacgp;

    .line 39
    .line 40
    aput-object v8, v7, v5

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    sget-object v9, Lacgp;->d:Lacgp;

    .line 44
    .line 45
    aput-object v9, v7, v8

    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    sget-object v9, Lacgp;->e:Lacgp;

    .line 49
    .line 50
    aput-object v9, v7, v8

    .line 51
    .line 52
    move v8, v6

    .line 53
    :goto_0
    if-ge v8, v4, :cond_2

    .line 54
    .line 55
    aget-object v9, v7, v8

    .line 56
    .line 57
    if-ne v3, v9, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Lacod;->c:Lacon;

    .line 60
    .line 61
    new-instance v7, Labrd;

    .line 62
    .line 63
    invoke-direct {v7}, Labrd;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v4, Lacon;->i:Laxnr;

    .line 67
    .line 68
    invoke-interface {v4, v7}, Laywl;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    iget-object v4, p1, Lacok;->g:Lacib;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-object v7, v4, Lacib;->b:Lxux;

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    invoke-interface {v7}, Lxux;->k()V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0, v3}, Lacod;->d(Lacgp;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p1, Lacok;->f:Lachx;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lachx;->u()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p0, v7}, Lacod;->f(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object v7, Lacoj;->c:Lacoj;

    .line 101
    .line 102
    if-ne v1, v7, :cond_5

    .line 103
    .line 104
    move v5, v6

    .line 105
    :cond_5
    iget-object v1, v2, Lachc;->h:Lwiy;

    .line 106
    .line 107
    const/16 v2, 0x4e

    .line 108
    .line 109
    const-wide/32 v7, 0x2b53519

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v7, v8, v6}, Lwiy;->l(IJZ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-static {p1}, Ladqu;->b(Lacok;)Lachx;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lachx;->z(Lachx;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {p1}, Ladqu;->b(Lacok;)Lachx;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, p1}, Lacod;->g(Lacok;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lachx;->z(Lachx;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    iget-object p0, p0, Lacod;->b:Lacjv;

    .line 145
    .line 146
    iget-object p0, p0, Lacjv;->g:Lacik;

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    :cond_8
    :goto_2
    if-eqz v1, :cond_a

    .line 150
    .line 151
    if-nez v4, :cond_9

    .line 152
    .line 153
    sget-object v4, Lacib;->a:Lacib;

    .line 154
    .line 155
    :cond_9
    new-instance v0, Ladof;

    .line 156
    .line 157
    invoke-direct {v0, v1, v4, v5}, Ladof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    :cond_a
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lahnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laaiq;->a(Ljava/lang/String;)Laair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lahso;->b:Lahnj;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "cplayer"

    .line 13
    .line 14
    invoke-virtual {p0}, Laair;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lahnj;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lacpr;->e(Ljava/lang/String;)Lahnj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lahso;

    .line 26
    .line 27
    iget v2, v2, Lahso;->e:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method

.method public final g(Luhw;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lahnj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Luhw;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lacpr;->f(Ljava/lang/String;)Lahnj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v0, p1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final i()Lwsc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacpr;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lwsc;

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public final j(II)Lwsc;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lacpr;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_2

    .line 9
    .line 10
    if-ltz p2, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lwsc;

    .line 30
    .line 31
    iget v3, v2, Lwsc;->a:I

    .line 32
    .line 33
    sub-int v3, p1, v3

    .line 34
    .line 35
    iget v4, v2, Lwsc;->b:I

    .line 36
    .line 37
    sub-int v4, p2, v4

    .line 38
    .line 39
    mul-int/2addr v3, v3

    .line 40
    mul-int/2addr v4, v4

    .line 41
    add-int/2addr v3, v4

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    if-ge v3, v0, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object v1, v2

    .line 47
    move v0, v3

    .line 48
    :cond_1
    goto :goto_0

    .line 49
    :cond_2
    return-object v1
.end method

.method public final k(I)Lwsc;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacpr;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-gtz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lacpr;->l()Lwsc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lwsc;

    .line 33
    .line 34
    iget v2, v0, Lwsc;->a:I

    .line 35
    .line 36
    if-ge v2, p1, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lacpr;->i()Lwsc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final l()Lwsc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacpr;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwsc;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final m()Larsb;
    .locals 8

    .line 1
    iget-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Larsb;->a:Larsb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lajkt;

    .line 12
    .line 13
    iget-object v1, p0, Lacpr;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    .line 24
    sget-object v4, Larsa;->a:Larsa;

    .line 25
    .line 26
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lwsc;

    .line 35
    .line 36
    iget v5, v5, Lwsc;->a:I

    .line 37
    .line 38
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v6, Larsa;

    .line 44
    .line 45
    iget v7, v6, Larsa;->b:I

    .line 46
    .line 47
    or-int/lit8 v7, v7, 0x2

    .line 48
    .line 49
    iput v7, v6, Larsa;->b:I

    .line 50
    .line 51
    iput v5, v6, Larsa;->d:I

    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lwsc;

    .line 58
    .line 59
    iget v5, v5, Lwsc;->b:I

    .line 60
    .line 61
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v6, Larsa;

    .line 67
    .line 68
    iget v7, v6, Larsa;->b:I

    .line 69
    .line 70
    or-int/lit8 v7, v7, 0x4

    .line 71
    .line 72
    iput v7, v6, Larsa;->b:I

    .line 73
    .line 74
    iput v5, v6, Larsa;->e:I

    .line 75
    .line 76
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lwsc;

    .line 81
    .line 82
    invoke-virtual {v5}, Lwsc;->a()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v6, Larsa;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v7, v6, Larsa;->b:I

    .line 101
    .line 102
    or-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    iput v7, v6, Larsa;->b:I

    .line 105
    .line 106
    iput-object v5, v6, Larsa;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lajkt;->y(Lajkr;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Larsb;

    .line 119
    .line 120
    iput-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 121
    .line 122
    :cond_1
    iget-object p0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Larsb;

    .line 125
    .line 126
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final o(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move v1, v0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lacpr;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lhhd;

    .line 34
    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    iget-object v2, v2, Lhhd;->a:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lqqf;

    .line 41
    .line 42
    iget-boolean v4, v3, Lqqf;->g:Z

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    iget-object v4, v3, Lqqf;->b:Lqrc;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-boolean v5, v4, Lqrc;->a:Z

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lqrc;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    iget-object v3, v3, Lqqf;->i:Lqrd;

    .line 63
    .line 64
    invoke-virtual {v3}, Lqrd;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    :cond_1
    monitor-enter v2

    .line 71
    :try_start_0
    move-object v3, v2

    .line 72
    check-cast v3, Lqqf;

    .line 73
    .line 74
    iget-object v3, v3, Lqqf;->b:Lqrc;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    iget-boolean v4, v3, Lqrc;->a:Z

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Lqrc;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    move-object v3, v2

    .line 89
    check-cast v3, Lqqf;

    .line 90
    .line 91
    iget-object v3, v3, Lqqf;->i:Lqrd;

    .line 92
    .line 93
    invoke-virtual {v3}, Lqrd;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    :cond_2
    move-object v3, v2

    .line 100
    check-cast v3, Lqqf;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    iput-object v4, v3, Lqqf;->b:Lqrc;

    .line 104
    .line 105
    move-object v3, v2

    .line 106
    check-cast v3, Lqqf;

    .line 107
    .line 108
    iget-object v3, v3, Lqqf;->h:Lqqm;

    .line 109
    .line 110
    invoke-virtual {v3}, Lqqm;->a()V

    .line 111
    .line 112
    .line 113
    :cond_3
    monitor-exit v2

    .line 114
    goto :goto_2

    .line 115
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_2
    move v2, v0

    .line 120
    :goto_3
    or-int/2addr v1, v2

    .line 121
    :cond_5
    goto :goto_0

    .line 122
    :cond_6
    move v1, v0

    .line 123
    :cond_7
    return v1
.end method

.method public final declared-synchronized p(Lqnz;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lqnz;->e:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Lqfe;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lqnz;->d()Laiia;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, v1, p1}, Lmla;->e(Landroid/content/Context;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lacpr;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0
.end method

.method public final q(ILogz;)Lzvo;
    .locals 2

    .line 1
    iget-object v0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p2, Logz;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lzvo;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lzvo;-><init>(ILogz;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Lacpr;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p0, Lzvo;

    .line 20
    .line 21
    check-cast v1, Looi;

    .line 22
    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    invoke-direct {p0, p1, v1, v0, p2}, Lzvo;-><init>(ILooi;Landroid/view/View;Logz;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p0
.end method
