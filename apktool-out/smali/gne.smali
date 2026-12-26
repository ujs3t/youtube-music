.class public final Lgne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgco;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lde;

.field public final c:Ljqf;

.field public final d:Lwiy;

.field private final e:Ltig;

.field private final f:Ljava/util/List;

.field private final g:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/EntitiesFragmentPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgne;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lde;Ljqf;Ltig;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgne;->b:Lde;

    .line 5
    .line 6
    iput-object p2, p0, Lgne;->c:Ljqf;

    .line 7
    .line 8
    iput-object p3, p0, Lgne;->e:Ltig;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgne;->f:Ljava/util/List;

    .line 16
    .line 17
    iput-object p4, p0, Lgne;->d:Lwiy;

    .line 18
    .line 19
    iput-object p5, p0, Lgne;->g:Lwiy;

    .line 20
    .line 21
    return-void
.end method

.method public static i(Lcd;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lirr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of p0, p0, Lirw;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static final j(ILcd;)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    instance-of p0, p1, Lgod;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgne;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lasd;

    .line 18
    .line 19
    iget-object v3, v2, Lasd;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lcd;

    .line 22
    .line 23
    iget-object v2, v2, Lasd;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v3, v2}, Lgne;->d(Lcd;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()Ljsq;
    .locals 1

    .line 1
    sget-object v0, Lgnf;->b:Lgnf;

    .line 2
    .line 3
    iget-object v0, v0, Lgnf;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lgne;->b:Lde;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Ljsq;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Ljsq;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final c(Lakpr;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lgnf;->f:Lgnf;

    .line 2
    .line 3
    iget-object p0, p0, Lgnf;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lakpr;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lakpr;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object v0, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p1, v1, p0

    .line 20
    .line 21
    const-string p0, "%s%s%s"

    .line 22
    .line 23
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final d(Lcd;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgne;->b:Lde;

    .line 5
    .line 6
    invoke-static {v0}, Ljqv;->e(Lde;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lgne;->f:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lasd;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Lau;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lau;-><init>(Lde;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lgne;->g:Lwiy;

    .line 29
    .line 30
    const/16 v3, 0x1c

    .line 31
    .line 32
    const-wide/32 v4, 0x2ba32bc

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const v3, 0x7f0b0545

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    instance-of v2, p1, Lhmo;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Lhmo;

    .line 52
    .line 53
    invoke-interface {v2}, Lhmo;->ht()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lalac;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v2, v4

    .line 65
    :goto_0
    iget-object p0, p0, Lgne;->c:Ljqf;

    .line 66
    .line 67
    invoke-interface {p0}, Ljqf;->d()Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lalac;

    .line 76
    .line 77
    sget-object p0, Lgnf;->h:Lgnf;

    .line 78
    .line 79
    iget-object p0, p0, Lgnf;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {v2, p0}, Ljpd;->af(Lalac;Z)Lhme;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget v2, p0, Lhme;->a:I

    .line 90
    .line 91
    iget p0, p0, Lhme;->b:I

    .line 92
    .line 93
    invoke-virtual {v1, v2, p0, v6}, Ldo;->s(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lde;->k()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcd;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcd;->getId()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-ne v4, v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2}, Lcd;->getView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    sget v4, Laup;->a:I

    .line 129
    .line 130
    const/high16 v4, -0x40800000    # -1.0f

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationZ(F)V

    .line 133
    .line 134
    .line 135
    :cond_2
    goto :goto_1

    .line 136
    :cond_3
    const p0, 0x7f010036

    .line 137
    .line 138
    .line 139
    const v2, 0x7f010037

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p0, v2, v6}, Ldo;->s(III)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v1, v3, p1, p2}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p2}, Ldo;->o(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x1

    .line 152
    invoke-virtual {v1, v6, p0}, Lau;->a(ZZ)I

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lde;->ai()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final e(Lhfd;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhff;->f:Lalac;

    .line 2
    .line 3
    sget-object v1, Lakpv;->a:Lajkx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    sget-object v1, Lakpv;->a:Lajkx;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lakpr;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lgne;->c(Lakpr;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lgne;->c:Ljqf;

    .line 24
    .line 25
    invoke-interface {v2}, Ljqf;->b()Lcd;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v0, v0, Lakpr;->i:I

    .line 32
    .line 33
    invoke-static {v0}, La;->cb(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_0
    invoke-static {v0, v2}, Lgne;->j(ILcd;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast v2, Lgod;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lgod;->L(Lhfd;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2}, Lcd;->getTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    :cond_2
    iput-object v1, p1, Lhff;->k:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Lgod;

    .line 65
    .line 66
    invoke-direct {v0}, Lgod;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lglu;->u(Lhff;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lgne;->d(Lcd;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lhfh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgne;->e:Ltig;

    .line 2
    .line 3
    invoke-static {p1, v0}, Liwq;->a(Lhfh;Ltig;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgne;->c:Ljqf;

    .line 7
    .line 8
    invoke-interface {v0}, Ljqf;->b()Lcd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lirw;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lirw;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lirw;

    .line 20
    .line 21
    invoke-direct {v0}, Lirw;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Lirw;->j(Lhfh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lirw;->isAdded()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lgnf;->c:Lgnf;

    .line 34
    .line 35
    iget-object p1, p1, Lgnf;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lgne;->d(Lcd;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final g(Lalac;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object v0, Laqsw;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laqsu;

    .line 8
    .line 9
    iget v0, v0, Laqsu;->d:I

    .line 10
    .line 11
    invoke-static {v0}, Lanbp;->a(I)Lanbp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lanbp;->a:Lanbp;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lanbp;->c:Lanbp;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lanbp;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lgne;->c:Ljqf;

    .line 26
    .line 27
    iget-object v2, p0, Lgne;->d:Lwiy;

    .line 28
    .line 29
    invoke-interface {v1}, Ljqf;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-wide/32 v3, 0x2b98e52

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-virtual {v2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v2, Lahnh;

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Lahnh;->i(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "search_launched_from_fragment"

    .line 58
    .line 59
    invoke-virtual {v2, p2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lahnh;->d(Z)Lahnj;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_1
    new-instance v1, Lirr;

    .line 67
    .line 68
    invoke-direct {v1}, Lirr;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1, p2}, Lirr;->l(Lalac;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object p1, Lgnf;->h:Lgnf;

    .line 77
    .line 78
    iget-object p1, p1, Lgnf;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v1, p1}, Lgne;->d(Lcd;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object p1, Lgnf;->a:Lgnf;

    .line 85
    .line 86
    iget-object p1, p1, Lgnf;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v1, p1}, Lgne;->d(Lcd;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgne;->c:Ljqf;

    .line 2
    .line 3
    invoke-interface {p0}, Ljqf;->b()Lcd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lgne;->i(Lcd;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of p0, p0, Lglu;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method
