.class public final Lshh;
.super Lsgj;
.source "PG"

# interfaces
.implements Lrxe;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private c:Lacip;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lshh;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lshh;->b:Laxpa;

    .line 7
    .line 8
    return-void
.end method

.method private final b(Lsru;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lshh;->c:Lacip;

    .line 2
    .line 3
    sget-object v1, Lacip;->a:Lacip;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lshh;->b:Laxpa;

    .line 11
    .line 12
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsgi;

    .line 17
    .line 18
    iget-object p0, p0, Lsgi;->e:Ljava/util/Set;

    .line 19
    .line 20
    iget-object p1, p1, Lsru;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    :cond_1
    return v2
.end method


# virtual methods
.method protected final ab(Lssn;Lsru;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lshh;->c:Lacip;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    instance-of v0, p1, Lsqw;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lsqw;

    .line 12
    .line 13
    iget-object v2, v0, Lsqw;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v0, v0, Lsqw;->b:Z

    .line 16
    .line 17
    invoke-direct {p0, p2, v0}, Lshh;->b(Lsru;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v1

    .line 23
    :goto_0
    instance-of v0, p1, Lsmi;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lsmi;

    .line 30
    .line 31
    iget-object v3, p0, Lshh;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Lsmi;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lshh;->c:Lacip;

    .line 42
    .line 43
    sget-object v3, Lacip;->a:Lacip;

    .line 44
    .line 45
    if-eq v0, v3, :cond_1

    .line 46
    .line 47
    move p2, v2

    .line 48
    :cond_1
    instance-of v0, p1, Lsqz;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lsqz;

    .line 54
    .line 55
    iget-object v3, p0, Lshh;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lsqz;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    move p2, v2

    .line 66
    :cond_2
    instance-of v0, p1, Lsqt;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lsqt;

    .line 72
    .line 73
    iget-object v3, p0, Lshh;->c:Lacip;

    .line 74
    .line 75
    sget-object v4, Lacip;->f:Lacip;

    .line 76
    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    iget-object v3, p0, Lshh;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Lsqt;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    :cond_3
    if-eqz p2, :cond_5

    .line 92
    .line 93
    :cond_4
    iget-object p2, p0, Lshh;->a:Laxpa;

    .line 94
    .line 95
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lrwx;

    .line 100
    .line 101
    new-array v0, v2, [Lssl;

    .line 102
    .line 103
    iget-object p0, p0, Lshh;->g:Lcj;

    .line 104
    .line 105
    invoke-interface {p1}, Lssn;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcj;->bi(Ljava/lang/String;)Lssl;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    aput-object p0, v0, v1

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p2, p0}, Lrwx;->q(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method protected final ae()Lahnz;
    .locals 3

    .line 1
    const-class p0, Lsqw;

    .line 2
    .line 3
    const-class v0, Lsmi;

    .line 4
    .line 5
    const-class v1, Lsqz;

    .line 6
    .line 7
    const-class v2, Lsqt;

    .line 8
    .line 9
    invoke-static {p0, v0, v1, v2}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
    .locals 1

    .line 1
    iput-object p4, p0, Lshh;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lshh;->c:Lacip;

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lshh;->g:Lcj;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcj;->bk()Ljava/util/List;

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
    if-eqz p3, :cond_4

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lssl;

    .line 31
    .line 32
    iget-object p4, p3, Lssl;->b:Lssn;

    .line 33
    .line 34
    instance-of p5, p4, Lsqw;

    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    check-cast p4, Lsqw;

    .line 39
    .line 40
    iget-object p5, p4, Lsqw;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p5, p3, Lssl;->c:Lsru;

    .line 43
    .line 44
    iget-boolean p4, p4, Lsqw;->b:Z

    .line 45
    .line 46
    invoke-direct {p0, p5, p4}, Lshh;->b(Lsru;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    instance-of p5, p4, Lsmi;

    .line 57
    .line 58
    if-eqz p5, :cond_1

    .line 59
    .line 60
    check-cast p4, Lsmi;

    .line 61
    .line 62
    iget-object p5, p0, Lshh;->c:Lacip;

    .line 63
    .line 64
    sget-object v0, Lacip;->c:Lacip;

    .line 65
    .line 66
    if-ne p5, v0, :cond_3

    .line 67
    .line 68
    iget-object p5, p0, Lshh;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p4, p4, Lsmi;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p5, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_3

    .line 77
    .line 78
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    instance-of p5, p4, Lsqz;

    .line 83
    .line 84
    if-eqz p5, :cond_2

    .line 85
    .line 86
    check-cast p4, Lsqz;

    .line 87
    .line 88
    iget-object p5, p0, Lshh;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p4, p4, Lsqz;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p5, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_3

    .line 97
    .line 98
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    instance-of p5, p4, Lsqt;

    .line 103
    .line 104
    if-eqz p5, :cond_3

    .line 105
    .line 106
    check-cast p4, Lsqt;

    .line 107
    .line 108
    iget-object p5, p0, Lshh;->c:Lacip;

    .line 109
    .line 110
    sget-object v0, Lacip;->f:Lacip;

    .line 111
    .line 112
    if-ne p5, v0, :cond_3

    .line 113
    .line 114
    iget-object p5, p0, Lshh;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p4}, Lsqt;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-static {p5, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    if-eqz p4, :cond_3

    .line 125
    .line 126
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    goto :goto_0

    .line 130
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    iget-object p0, p0, Lshh;->a:Laxpa;

    .line 137
    .line 138
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lrwx;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lrwx;->q(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    :cond_5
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
