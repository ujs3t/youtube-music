.class public final Lsgx;
.super Lsgj;
.source "PG"

# interfaces
.implements Lrxe;


# instance fields
.field private final a:Laxpa;

.field private final b:Lshi;

.field private c:Lacid;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laxpa;Lshi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgx;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lsgx;->b:Lshi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final ae()Lahnz;
    .locals 1

    .line 1
    const-class p0, Lsqg;

    .line 2
    .line 3
    const-class v0, Lsqh;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final aw(Lacid;Lacid;II)V
    .locals 5

    .line 1
    iget-object p2, p0, Lsgx;->c:Lacid;

    .line 2
    .line 3
    sget-object p3, Lacid;->c:Lacid;

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p2, p3, :cond_0

    .line 8
    .line 9
    if-ne p1, p3, :cond_0

    .line 10
    .line 11
    move v1, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    if-ne p2, p3, :cond_1

    .line 15
    .line 16
    if-ne p1, p3, :cond_2

    .line 17
    .line 18
    :cond_1
    move p4, v0

    .line 19
    :cond_2
    if-nez v1, :cond_3

    .line 20
    .line 21
    if-nez p4, :cond_3

    .line 22
    .line 23
    iput-object p1, p0, Lsgx;->c:Lacid;

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lsgx;->g:Lcj;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcj;->bk()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lssl;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object v2, v0, Lssl;->b:Lssn;

    .line 56
    .line 57
    instance-of v3, v2, Lsqg;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    check-cast v2, Lsqg;

    .line 62
    .line 63
    iget-object v3, v2, Lsqg;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lsgx;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    iget-boolean v2, v2, Lsqg;->a:Z

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Lsgx;->b:Lshi;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lshi;->a(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    :cond_4
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    if-eqz p4, :cond_7

    .line 90
    .line 91
    iget-object v2, v0, Lssl;->b:Lssn;

    .line 92
    .line 93
    instance-of v3, v2, Lsqh;

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    check-cast v2, Lsqh;

    .line 98
    .line 99
    iget-object v3, v2, Lsqh;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p0, Lsgx;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    iget-boolean v2, v2, Lsqh;->a:Z

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    iget-object v2, p0, Lsgx;->b:Lshi;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lshi;->a(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    :cond_6
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_2
    goto :goto_1

    .line 125
    :cond_8
    iput-object p1, p0, Lsgx;->c:Lacid;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    iget-object p0, p0, Lsgx;->a:Laxpa;

    .line 134
    .line 135
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lrwx;

    .line 140
    .line 141
    invoke-virtual {p0, p2}, Lrwx;->q(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_3
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsgx;->d:Ljava/lang/String;

    .line 2
    .line 3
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

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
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
