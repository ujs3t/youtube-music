.class public final Lsxx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:Landroid/view/View;

.field public c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Landroid/view/View$OnLayoutChangeListener;

.field public final f:Ljava/util/Map;

.field public final synthetic g:Lsxy;


# direct methods
.method public constructor <init>(Lsxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsxx;->g:Lsxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lsxx;->a:I

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsxx;->f:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsxx;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lsxx;->b()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsxx;->b:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lsxx;->d(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljlk;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    invoke-direct {v0, p0, v1}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lsxx;->e:Landroid/view/View$OnLayoutChangeListener;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsxx;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lsxx;->e:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lsxx;->e:Landroid/view/View$OnLayoutChangeListener;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method final c()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsxx;->d(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lsxx;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p0, Lsxx;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsxx;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lsxx;->f:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/view/View;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/view/View$OnLayoutChangeListener;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 52
    .line 53
    .line 54
    iput v0, p0, Lsxx;->a:I

    .line 55
    .line 56
    iput-object v1, p0, Lsxx;->b:Landroid/view/View;

    .line 57
    .line 58
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lsxx;->g:Lsxy;

    .line 6
    .line 7
    iget-object v0, v0, Lsxy;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    iget v0, p0, Lsxx;->a:I

    .line 22
    .line 23
    if-eq v0, p1, :cond_2

    .line 24
    .line 25
    iput p1, p0, Lsxx;->a:I

    .line 26
    .line 27
    iget-object v0, p0, Lsxx;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lsxx;->g:Lsxy;

    .line 36
    .line 37
    iget-object v1, v0, Lsxy;->p:Lrrt;

    .line 38
    .line 39
    invoke-virtual {v1}, Lrrt;->l()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Licd;

    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eq v3, v4, :cond_1

    .line 56
    .line 57
    iget-object v1, v2, Licd;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lsxx;

    .line 60
    .line 61
    iget-object v1, v1, Lsxx;->g:Lsxy;

    .line 62
    .line 63
    iget-object v1, v1, Lsxy;->h:Laamv;

    .line 64
    .line 65
    invoke-interface {v1}, Laamv;->ig()Laamo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    iget-object v0, v0, Lsxy;->g:Lwni;

    .line 75
    .line 76
    check-cast v1, Laamo;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lwni;->b(Laamo;)Lwnh;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p0, p0, Lsxx;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0}, Lanfu;->d(Ljava/lang/String;)Lanft;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lanft;->b(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lanft;->c()Lanfv;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {v0}, Lwnh;->e()Lwqn;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1, p0}, Lwqn;->e(Lwqb;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lwqn;->b()Lawmt;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Lhuh;

    .line 111
    .line 112
    const/4 v0, 0x5

    .line 113
    invoke-direct {p1, v0}, Lhuh;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljmd;

    .line 117
    .line 118
    const/16 v1, 0x8

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljmd;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, v0}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method
