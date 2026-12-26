.class public abstract Lwdu;
.super Lvxg;
.source "PG"

# interfaces
.implements Laexu;
.implements Lswm;


# static fields
.field private static final a:Lahui;


# instance fields
.field protected final A:Laiwu;

.field private C:Lvzw;

.field protected final b:Lxao;

.field protected final c:Lucp;

.field protected final d:Ljava/util/concurrent/Executor;

.field public final h:Lwid;

.field protected final i:Lucv;

.field protected final j:Laxpa;

.field protected final k:Lwjo;

.field public l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field protected m:Laexd;

.field public n:Laexb;

.field protected o:Ljava/util/Set;

.field public p:Landroid/view/View;

.field public q:Lvyg;

.field public r:Lalac;

.field public s:Z

.field public t:Z

.field protected u:Z

.field protected final v:Lwiy;

.field protected final w:Lrrt;

.field protected final x:Lnty;

.field protected final y:Laart;

.field protected final z:Lafje;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/engagementpanel/shared/AbstractCommentRepliesEngagementPanel"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwdu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Lxao;Lucp;Lafje;Ljava/util/concurrent/Executor;Lxsv;Lwid;Lucv;Laart;Laxpa;Lrrt;Lnty;Lwjo;Laiwu;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5}, Lvxg;-><init>(Lxsv;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwdu;->b:Lxao;

    .line 5
    .line 6
    iput-object p2, p0, Lwdu;->c:Lucp;

    .line 7
    .line 8
    iput-object p3, p0, Lwdu;->z:Lafje;

    .line 9
    .line 10
    iput-object p4, p0, Lwdu;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p6, p0, Lwdu;->h:Lwid;

    .line 13
    .line 14
    iput-object p7, p0, Lwdu;->i:Lucv;

    .line 15
    .line 16
    iput-object p8, p0, Lwdu;->y:Laart;

    .line 17
    .line 18
    iput-object p9, p0, Lwdu;->j:Laxpa;

    .line 19
    .line 20
    iput-object p10, p0, Lwdu;->w:Lrrt;

    .line 21
    .line 22
    iput-object p11, p0, Lwdu;->x:Lnty;

    .line 23
    .line 24
    iput-object p12, p0, Lwdu;->k:Lwjo;

    .line 25
    .line 26
    iput-object p13, p0, Lwdu;->A:Laiwu;

    .line 27
    .line 28
    iput-object p14, p0, Lwdu;->v:Lwiy;

    .line 29
    .line 30
    return-void
.end method

.method protected static V(Lalac;)Lahhs;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    sget-object v0, Lardm;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget-object v0, Lardm;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lardm;

    .line 18
    .line 19
    iget-object v0, p0, Lardm;->n:Lardk;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lardk;->a:Lardk;

    .line 24
    .line 25
    :cond_0
    iget v0, v0, Lardk;->b:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lardm;->n:Lardk;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lardk;->a:Lardk;

    .line 35
    .line 36
    :cond_1
    iget v0, p0, Lardk;->b:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lardk;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lalbx;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p0, Lalbx;->a:Lalbx;

    .line 46
    .line 47
    :goto_0
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object p0, Lahgb;->a:Lahgb;

    .line 53
    .line 54
    :goto_1
    return-object p0
.end method

.method public static X(Lalac;)Lahhs;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lardd;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lardd;

    .line 16
    .line 17
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lahgb;->a:Lahgb;

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public static Y(Lalac;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lwdu;->X(Lalac;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lardd;

    .line 16
    .line 17
    iget v1, v1, Lardd;->c:I

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lardd;

    .line 28
    .line 29
    iget-object p0, p0, Lardd;->d:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0}, Lwdu;->V(Lalac;)Lahhs;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lalbx;

    .line 47
    .line 48
    iget v0, v0, Lalbx;->b:I

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lalbx;

    .line 59
    .line 60
    iget-object p0, p0, Lalbx;->c:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p0, ""

    .line 64
    .line 65
    :goto_0
    return-object p0
.end method

.method public static aa(Lxsv;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lxsv;->a()Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lanhj;->a:Lanhj;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lanhf;->a:Lanhf;

    .line 14
    .line 15
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v3, Lanhf;

    .line 25
    .line 26
    iget v4, v3, Lanhf;->b:I

    .line 27
    .line 28
    or-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    iput v4, v3, Lanhf;->b:I

    .line 31
    .line 32
    iput-object p1, v3, Lanhf;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p1, Lanhf;

    .line 40
    .line 41
    iget v3, p1, Lanhf;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    iput v3, p1, Lanhf;->b:I

    .line 46
    .line 47
    iget v0, v0, Lxtb;->g:I

    .line 48
    .line 49
    iput v0, p1, Lanhf;->d:I

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p1, Lanhj;

    .line 57
    .line 58
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lanhf;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lanhj;->k:Lanhf;

    .line 68
    .line 69
    iget v0, p1, Lanhj;->b:I

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x4000

    .line 72
    .line 73
    iput v0, p1, Lanhj;->b:I

    .line 74
    .line 75
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lanhj;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x591b

    .line 87
    .line 88
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p0, v0, v1}, Lxsv;->g(Ljava/lang/Object;Lxtk;)Lasmo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lxtf;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lxtf;-><init>(Lasmo;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 102
    .line 103
    .line 104
    new-instance v1, Lxtf;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lxtf;-><init>(Lasmo;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v1, p1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public static final af(Lalac;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lwdu;->X(Lalac;)Lahhs;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lwdu;->V(Lalac;)Lahhs;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    :cond_1
    return v0
.end method

.method public static final ag(Lalac;Z)Lalac;
    .locals 5

    .line 1
    invoke-static {p0}, Lwdu;->af(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p0}, Lwdu;->X(Lalac;)Lahhs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lahgb;->a:Lahgb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lardm;->b:Lajkx;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lardm;->b:Lajkx;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lardm;

    .line 37
    .line 38
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lahgb;->a:Lahgb;

    .line 44
    .line 45
    :goto_0
    invoke-static {p0}, Lwdu;->V(Lalac;)Lahhs;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lardm;

    .line 66
    .line 67
    iget-object v2, v2, Lardm;->n:Lardk;

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Lardk;->a:Lardk;

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lajkz;

    .line 82
    .line 83
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v3, Lalbx;

    .line 93
    .line 94
    iget v4, v3, Lalbx;->b:I

    .line 95
    .line 96
    or-int/lit8 v4, v4, 0x8

    .line 97
    .line 98
    iput v4, v3, Lalbx;->b:I

    .line 99
    .line 100
    iput-boolean p1, v3, Lalbx;->f:Z

    .line 101
    .line 102
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lalbx;

    .line 107
    .line 108
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v1, Lardk;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p1, v1, Lardk;->c:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    iput p1, v1, Lardk;->b:I

    .line 122
    .line 123
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lardk;

    .line 128
    .line 129
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lajkz;

    .line 134
    .line 135
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v1, Lardm;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object p1, v1, Lardm;->n:Lardk;

    .line 150
    .line 151
    iget p1, v1, Lardm;->c:I

    .line 152
    .line 153
    or-int/lit16 p1, p1, 0x100

    .line 154
    .line 155
    iput p1, v1, Lardm;->c:I

    .line 156
    .line 157
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lardm;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lajkt;

    .line 171
    .line 172
    sget-object v0, Lardm;->b:Lajkx;

    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lalac;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    const/4 p0, 0x0

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lajkz;

    .line 191
    .line 192
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v1, Lardd;

    .line 202
    .line 203
    iget v2, v1, Lardd;->c:I

    .line 204
    .line 205
    or-int/lit8 v2, v2, 0x8

    .line 206
    .line 207
    iput v2, v1, Lardd;->c:I

    .line 208
    .line 209
    iput-boolean p1, v1, Lardd;->g:Z

    .line 210
    .line 211
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lardd;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lajkt;

    .line 225
    .line 226
    sget-object v0, Lardd;->b:Lajkx;

    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lalac;

    .line 236
    .line 237
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic U()Lvyh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwdu;->k()Lvzw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final W(Laelg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwdu;->n:Laexb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laexb;->ak(Laelg;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lwdu;->o:Ljava/util/Set;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwdu;->o:Ljava/util/Set;

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lwdu;->o:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final Z(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lwdu;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lwdu;->s:Z

    .line 6
    .line 7
    iget-object v1, p0, Lwdu;->r:Lalac;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v2, v1, Lalac;->b:I

    .line 13
    .line 14
    and-int/2addr v2, v0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lalac;->c:Lajjv;

    .line 18
    .line 19
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lwkl;->b:[B

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lwdu;->b:Lxao;

    .line 27
    .line 28
    invoke-virtual {v2}, Lxao;->l()Lxaq;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v0}, Lwwa;->o([B)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lwdu;->r:Lalac;

    .line 36
    .line 37
    invoke-static {v0}, Lwdu;->af(Lalac;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-static {v1}, Lwdu;->Y(Lalac;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, Lxaq;->K(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lwdu;->X(Lalac;)Lahhs;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lardd;

    .line 65
    .line 66
    iget-object v0, v0, Lardd;->f:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v1}, Lwdu;->V(Lalac;)Lahhs;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lalbx;

    .line 84
    .line 85
    iget-object v0, v0, Lalbx;->e:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v0, ""

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v3, v0}, Lxaq;->M(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    invoke-static {v1}, Lwdu;->X(Lalac;)Lahhs;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lardd;

    .line 110
    .line 111
    iget-boolean p1, p1, Lardd;->g:Z

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-static {v1}, Lwdu;->V(Lalac;)Lahhs;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lalbx;

    .line 129
    .line 130
    iget-boolean p1, p1, Lalbx;->f:Z

    .line 131
    .line 132
    :goto_2
    if-eqz p1, :cond_6

    .line 133
    .line 134
    :cond_4
    const/4 p1, 0x2

    .line 135
    iput p1, v3, Lwwa;->D:I

    .line 136
    .line 137
    iget-object p1, p0, Lwdu;->r:Lalac;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-static {p1, v0}, Lwdu;->ag(Lalac;Z)Lalac;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lwdu;->r:Lalac;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    sget-object p1, Lwdu;->a:Lahui;

    .line 148
    .line 149
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lahuf;

    .line 154
    .line 155
    const/16 v0, 0x168

    .line 156
    .line 157
    const-string v1, "AbstractCommentRepliesEngagementPanel.java"

    .line 158
    .line 159
    const-string v4, "com/google/android/libraries/youtube/engagementpanel/shared/AbstractCommentRepliesEngagementPanel"

    .line 160
    .line 161
    const-string v5, "loadNewBrowse"

    .line 162
    .line 163
    invoke-interface {p1, v4, v5, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lahuf;

    .line 168
    .line 169
    const-string v0, "CommentRepliesEngagementPanel: cannot load navigation endpoint."

    .line 170
    .line 171
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_3
    iget-object p1, p0, Lwdu;->d:Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    invoke-virtual {v2, v3, p1}, Lxao;->h(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    new-instance v1, Lrsh;

    .line 183
    .line 184
    const/16 v2, 0x12

    .line 185
    .line 186
    invoke-direct {v1, p0, v2}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Liys;

    .line 190
    .line 191
    const/16 v3, 0xb

    .line 192
    .line 193
    invoke-direct {v2, p0, v3}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    invoke-static {p1, v0, v1, v2, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final ab()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvxg;->e:Lxsv;

    .line 2
    .line 3
    invoke-interface {v0}, Lxsv;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwdu;->q:Lvyg;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Lvyf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvyf;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lwdu;->r:Lalac;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lahgb;->a:Lahgb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v0}, Lwdu;->X(Lalac;)Lahhs;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lardd;

    .line 37
    .line 38
    iget v2, v2, Lardd;->c:I

    .line 39
    .line 40
    and-int/lit16 v2, v2, 0x80

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lardd;

    .line 49
    .line 50
    iget-object v0, v0, Lardd;->j:Lalac;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lalac;->a:Lalac;

    .line 55
    .line 56
    :cond_2
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v0}, Lwdu;->V(Lalac;)Lahhs;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lalbx;

    .line 76
    .line 77
    iget v1, v1, Lalbx;->b:I

    .line 78
    .line 79
    and-int/lit8 v1, v1, 0x40

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lalbx;

    .line 88
    .line 89
    iget-object v0, v0, Lalbx;->i:Lalac;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    sget-object v0, Lalac;->a:Lalac;

    .line 94
    .line 95
    :cond_4
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object v0, Lahgb;->a:Lahgb;

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget-object p0, p0, Lwdu;->h:Lwid;

    .line 109
    .line 110
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lalac;

    .line 115
    .line 116
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public final ac()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvxg;->e:Lxsv;

    .line 2
    .line 3
    invoke-interface {v0}, Lxsv;->s()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwdu;->q:Lvyg;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lvyg;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final ad()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwdu;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lvxg;->e:Lxsv;

    .line 6
    .line 7
    iget-object v1, p0, Lwdu;->r:Lalac;

    .line 8
    .line 9
    const/16 v2, 0x7e14

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-static {v1}, Lwdu;->X(Lalac;)Lahhs;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lardd;

    .line 28
    .line 29
    iget v1, v1, Lardd;->i:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v1}, Lwdu;->V(Lalac;)Lahhs;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lalbx;

    .line 47
    .line 48
    iget v1, v1, Lalbx;->h:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-nez v1, :cond_3

    .line 53
    .line 54
    :cond_2
    move v1, v2

    .line 55
    :cond_3
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lxtc;->b:Lxtc;

    .line 60
    .line 61
    iget-object p0, p0, Lwdu;->r:Lalac;

    .line 62
    .line 63
    invoke-interface {v0, v1, v2, p0}, Lxsv;->C(Lxtk;Lxtc;Lalac;)Lxtb;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lwdu;->t:Z

    .line 69
    .line 70
    :goto_1
    return-void
.end method

.method public final ae(Lalac;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdu;->ad()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lwdu;->t:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lwdu;->s:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwdu;->Z(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lwdu;->q:Lvyg;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Lvyg;->f()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final ah(Lvyi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract h(Lwru;)V
.end method

.method public final jZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwdu;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Lvzw;
    .locals 1

    .line 1
    iget-object v0, p0, Lwdu;->C:Lvzw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwdu;->j:Laxpa;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvzw;

    .line 12
    .line 13
    iput-object v0, p0, Lwdu;->C:Lvzw;

    .line 14
    .line 15
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 16
    .line 17
    iput-object p0, v0, Lvzw;->k:Lxsv;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwdu;->r:Lalac;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lwdu;->Y(Lalac;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwdu;->p:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Luff;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lwdu;->p:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
