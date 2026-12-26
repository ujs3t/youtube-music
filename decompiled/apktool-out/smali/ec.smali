.class public final Lec;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lec;->b:Ljava/util/List;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lec;->c:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object p0, p0, Lec;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Leb;

    .line 18
    .line 19
    iget v1, v0, Leb;->i:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Leb;->a:Lcd;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcd;->requireView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ldm;->l(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v2}, Leb;->h(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method private final k(Ljava/util/Map;Landroid/view/View;)V
    .locals 4

    .line 1
    sget v0, Laup;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p2, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v2}, Lec;->k(Ljava/util/Map;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method private static l(Lagb;Ljava/util/Collection;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagb;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ldee;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, v0, p1}, Lauya;->af(Ljava/lang/Iterable;Laxta;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcd;)Leb;
    .locals 3

    .line 1
    iget-object p0, p0, Lec;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Leb;

    .line 19
    .line 20
    iget-object v2, v1, Leb;->a:Lcd;

    .line 21
    .line 22
    invoke-static {v2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v1, Leb;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :cond_2
    check-cast v0, Leb;

    .line 35
    .line 36
    return-object v0
.end method

.method public final b(Lcd;)Leb;
    .locals 3

    .line 1
    iget-object p0, p0, Lec;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Leb;

    .line 19
    .line 20
    iget-object v2, v1, Leb;->a:Lcd;

    .line 21
    .line 22
    invoke-static {v2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v1, Leb;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :cond_2
    check-cast v0, Leb;

    .line 35
    .line 36
    return-object v0
.end method

.method public final c(Leb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Leb;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Leb;->h:I

    .line 9
    .line 10
    iget-object v1, p1, Leb;->a:Lcd;

    .line 11
    .line 12
    iget-object p0, p0, Lec;->a:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcd;->requireView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1, p0}, Ldm;->k(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Leb;->g()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Leb;

    .line 21
    .line 22
    iget-object v2, v2, Leb;->g:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_1
    if-ge v3, v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ldz;

    .line 49
    .line 50
    iget-object v5, p0, Lec;->a:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ldz;->b(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v1, v2

    .line 63
    :goto_2
    if-ge v1, v0, :cond_2

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Leb;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lec;->c(Leb;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {p1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_3
    if-ge v2, p1, :cond_4

    .line 86
    .line 87
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Leb;

    .line 92
    .line 93
    iget-object v1, v0, Leb;->g:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Leb;->a()V

    .line 102
    .line 103
    .line 104
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lec;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_3d

    .line 6
    .line 7
    iget-object v1, v0, Lec;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lec;->f()V

    .line 17
    .line 18
    .line 19
    iput-boolean v3, v0, Lec;->d:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v0, Lec;->b:Ljava/util/List;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    iget-object v4, v0, Lec;->c:Ljava/util/List;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Leb;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_1

    .line 57
    .line 58
    iget-object v9, v7, Leb;->a:Lcd;

    .line 59
    .line 60
    iget-boolean v9, v9, Lcd;->mTransitioning:Z

    .line 61
    .line 62
    if-nez v9, :cond_2

    .line 63
    .line 64
    :cond_1
    move v8, v3

    .line 65
    :cond_2
    iput-boolean v8, v7, Leb;->d:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x2

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Leb;

    .line 84
    .line 85
    invoke-static {v7}, Lde;->aa(I)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {v6, v1}, Leb;->e(Landroid/view/ViewGroup;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v7, v6, Leb;->c:Z

    .line 98
    .line 99
    if-nez v7, :cond_5

    .line 100
    .line 101
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    goto :goto_1

    .line 105
    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_3c

    .line 110
    .line 111
    invoke-direct {v0}, Lec;->j()V

    .line 112
    .line 113
    .line 114
    new-instance v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_3c

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    iget-boolean v4, v0, Lec;->d:Z

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_8

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    move-object v11, v9

    .line 148
    check-cast v11, Leb;

    .line 149
    .line 150
    iget-object v12, v11, Leb;->a:Lcd;

    .line 151
    .line 152
    iget-object v12, v12, Lcd;->mView:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v12}, Ldm;->lb(Landroid/view/View;)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-ne v12, v7, :cond_7

    .line 162
    .line 163
    iget v11, v11, Leb;->h:I

    .line 164
    .line 165
    if-ne v11, v7, :cond_9

    .line 166
    .line 167
    :cond_7
    goto :goto_2

    .line 168
    :cond_8
    const/4 v9, 0x0

    .line 169
    :cond_9
    move-object v11, v9

    .line 170
    check-cast v11, Leb;

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_b

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    move-object v12, v9

    .line 191
    check-cast v12, Leb;

    .line 192
    .line 193
    iget-object v13, v12, Leb;->a:Lcd;

    .line 194
    .line 195
    iget-object v13, v13, Lcd;->mView:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v13}, Ldm;->lb(Landroid/view/View;)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eq v13, v7, :cond_a

    .line 205
    .line 206
    iget v12, v12, Leb;->h:I

    .line 207
    .line 208
    if-eq v12, v7, :cond_c

    .line 209
    .line 210
    :cond_a
    goto :goto_3

    .line 211
    :cond_b
    const/4 v9, 0x0

    .line 212
    :cond_c
    move-object v12, v9

    .line 213
    check-cast v12, Leb;

    .line 214
    .line 215
    invoke-static {v7}, Lde;->aa(I)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_d

    .line 220
    .line 221
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v9, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-static {v5}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Leb;

    .line 242
    .line 243
    iget-object v13, v13, Leb;->a:Lcd;

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_e

    .line 254
    .line 255
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    check-cast v15, Leb;

    .line 260
    .line 261
    iget-object v15, v15, Leb;->a:Lcd;

    .line 262
    .line 263
    iget-object v15, v15, Lcd;->mAnimationInfo:Lbz;

    .line 264
    .line 265
    move/from16 v23, v7

    .line 266
    .line 267
    iget-object v7, v13, Lcd;->mAnimationInfo:Lbz;

    .line 268
    .line 269
    iget v10, v7, Lbz;->b:I

    .line 270
    .line 271
    iput v10, v15, Lbz;->b:I

    .line 272
    .line 273
    iget v10, v7, Lbz;->c:I

    .line 274
    .line 275
    iput v10, v15, Lbz;->c:I

    .line 276
    .line 277
    iget v10, v7, Lbz;->d:I

    .line 278
    .line 279
    iput v10, v15, Lbz;->d:I

    .line 280
    .line 281
    iget v7, v7, Lbz;->e:I

    .line 282
    .line 283
    iput v7, v15, Lbz;->e:I

    .line 284
    .line 285
    move/from16 v7, v23

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_e
    move/from16 v23, v7

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_11

    .line 301
    .line 302
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Leb;

    .line 307
    .line 308
    new-instance v13, Lba;

    .line 309
    .line 310
    invoke-direct {v13, v10, v4}, Lba;-><init>(Leb;Z)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    new-instance v13, Lbk;

    .line 317
    .line 318
    if-eqz v4, :cond_f

    .line 319
    .line 320
    if-ne v10, v11, :cond_10

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_f
    if-ne v10, v12, :cond_10

    .line 324
    .line 325
    :goto_6
    move v14, v8

    .line 326
    goto :goto_7

    .line 327
    :cond_10
    move v14, v3

    .line 328
    :goto_7
    invoke-direct {v13, v10, v4, v14}, Lbk;-><init>(Leb;ZZ)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    new-instance v13, Lbg;

    .line 335
    .line 336
    invoke-direct {v13, v0, v10, v8}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v13}, Leb;->c(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_13

    .line 357
    .line 358
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    move-object v13, v10

    .line 363
    check-cast v13, Lbk;

    .line 364
    .line 365
    invoke-virtual {v13}, Lbd;->b()Z

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    if-nez v13, :cond_12

    .line 370
    .line 371
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_12
    goto :goto_8

    .line 375
    :cond_13
    new-instance v10, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_15

    .line 389
    .line 390
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    move-object v13, v9

    .line 395
    check-cast v13, Lbk;

    .line 396
    .line 397
    invoke-virtual {v13}, Lbk;->a()Ldw;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    if-eqz v13, :cond_14

    .line 402
    .line 403
    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_14
    goto :goto_9

    .line 407
    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    move-object/from16 v13, v16

    .line 412
    .line 413
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-eqz v9, :cond_17

    .line 418
    .line 419
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Lbk;

    .line 424
    .line 425
    invoke-virtual {v9}, Lbk;->a()Ldw;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    if-eqz v13, :cond_16

    .line 430
    .line 431
    if-eq v14, v13, :cond_16

    .line 432
    .line 433
    iget-object v0, v9, Lbd;->a:Leb;

    .line 434
    .line 435
    iget-object v0, v0, Leb;->a:Lcd;

    .line 436
    .line 437
    iget-object v1, v9, Lbk;->b:Ljava/lang/Object;

    .line 438
    .line 439
    new-instance v3, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v4, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 445
    .line 446
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v0, " returned Transition "

    .line 453
    .line 454
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v0, " which uses a different Transition type than other Fragments."

    .line 461
    .line 462
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 470
    .line 471
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v1

    .line 475
    :cond_16
    move-object v13, v14

    .line 476
    goto :goto_a

    .line 477
    :cond_17
    if-nez v13, :cond_18

    .line 478
    .line 479
    move-object/from16 v25, v1

    .line 480
    .line 481
    move-object/from16 v26, v6

    .line 482
    .line 483
    goto/16 :goto_15

    .line 484
    .line 485
    :cond_18
    new-instance v15, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    move-object/from16 v17, v16

    .line 491
    .line 492
    new-instance v16, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    new-instance v9, Lagb;

    .line 498
    .line 499
    invoke-direct {v9}, Lagb;-><init>()V

    .line 500
    .line 501
    .line 502
    new-instance v14, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    new-instance v7, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    new-instance v8, Lagb;

    .line 513
    .line 514
    invoke-direct {v8}, Lagb;-><init>()V

    .line 515
    .line 516
    .line 517
    new-instance v3, Lagb;

    .line 518
    .line 519
    invoke-direct {v3}, Lagb;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v18

    .line 526
    move-object/from16 v19, v17

    .line 527
    .line 528
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v20

    .line 532
    if-eqz v20, :cond_27

    .line 533
    .line 534
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v20

    .line 538
    move-object/from16 v25, v1

    .line 539
    .line 540
    move-object/from16 v1, v20

    .line 541
    .line 542
    check-cast v1, Lbk;

    .line 543
    .line 544
    invoke-virtual {v1}, Lbk;->c()Z

    .line 545
    .line 546
    .line 547
    move-result v20

    .line 548
    if-eqz v20, :cond_25

    .line 549
    .line 550
    if-eqz v11, :cond_25

    .line 551
    .line 552
    if-eqz v12, :cond_25

    .line 553
    .line 554
    iget-object v1, v1, Lbk;->d:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-virtual {v13, v1}, Ldw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v13, v1}, Ldw;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v19

    .line 564
    iget-object v1, v12, Leb;->a:Lcd;

    .line 565
    .line 566
    invoke-virtual {v1}, Lcd;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget-object v14, v11, Leb;->a:Lcd;

    .line 574
    .line 575
    move/from16 v22, v4

    .line 576
    .line 577
    invoke-virtual {v14}, Lcd;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    move-object/from16 v26, v6

    .line 585
    .line 586
    invoke-virtual {v14}, Lcd;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    move-object/from16 v20, v10

    .line 594
    .line 595
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    move-object/from16 v21, v11

    .line 600
    .line 601
    move-object/from16 v27, v12

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    :goto_c
    if-ge v11, v10, :cond_1a

    .line 605
    .line 606
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    move-object/from16 v29, v6

    .line 615
    .line 616
    const/4 v6, -0x1

    .line 617
    if-eq v12, v6, :cond_19

    .line 618
    .line 619
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v7, v12, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 627
    .line 628
    move-object/from16 v6, v29

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_1a
    move-object v4, v14

    .line 632
    invoke-virtual {v1}, Lcd;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    if-nez v22, :cond_1b

    .line 640
    .line 641
    invoke-virtual {v4}, Lcd;->getExitTransitionCallback()Lapl;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v1}, Lcd;->getEnterTransitionCallback()Lapl;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    new-instance v11, Laxpi;

    .line 650
    .line 651
    invoke-direct {v11, v6, v10}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_1b
    invoke-virtual {v4}, Lcd;->getEnterTransitionCallback()Lapl;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v1}, Lcd;->getExitTransitionCallback()Lapl;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    new-instance v11, Laxpi;

    .line 664
    .line 665
    invoke-direct {v11, v6, v10}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :goto_d
    iget-object v6, v11, Laxpi;->b:Ljava/lang/Object;

    .line 669
    .line 670
    iget-object v10, v11, Laxpi;->a:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v10, Lapl;

    .line 673
    .line 674
    check-cast v6, Lapl;

    .line 675
    .line 676
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    const/4 v12, 0x0

    .line 681
    :goto_e
    if-ge v12, v11, :cond_1c

    .line 682
    .line 683
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v29

    .line 687
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    move-object/from16 v30, v6

    .line 691
    .line 692
    move-object/from16 v6, v29

    .line 693
    .line 694
    check-cast v6, Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v29

    .line 700
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    move-object/from16 v31, v10

    .line 704
    .line 705
    move-object/from16 v10, v29

    .line 706
    .line 707
    check-cast v10, Ljava/lang/String;

    .line 708
    .line 709
    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    add-int/lit8 v12, v12, 0x1

    .line 713
    .line 714
    move-object/from16 v6, v30

    .line 715
    .line 716
    move-object/from16 v10, v31

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_1c
    move-object/from16 v30, v6

    .line 720
    .line 721
    move-object/from16 v31, v10

    .line 722
    .line 723
    invoke-static/range {v23 .. v23}, Lde;->aa(I)Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-eqz v6, :cond_1e

    .line 728
    .line 729
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    if-eqz v10, :cond_1d

    .line 741
    .line 742
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    check-cast v10, Ljava/lang/String;

    .line 747
    .line 748
    goto :goto_f

    .line 749
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    if-eqz v10, :cond_1e

    .line 761
    .line 762
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    check-cast v10, Ljava/lang/String;

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_1e
    iget-object v4, v4, Lcd;->mView:Landroid/view/View;

    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-direct {v0, v8, v4}, Lec;->k(Ljava/util/Map;Landroid/view/View;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v8, v7}, Lagb;->a(Ljava/util/Collection;)Z

    .line 778
    .line 779
    .line 780
    if-eqz v31, :cond_20

    .line 781
    .line 782
    invoke-static/range {v23 .. v23}, Lde;->aa(I)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_1f

    .line 787
    .line 788
    invoke-static/range {v21 .. v21}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    :cond_1f
    throw v17

    .line 792
    :cond_20
    invoke-virtual {v8}, Lagb;->keySet()Ljava/util/Set;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v9, v4}, Lagb;->a(Ljava/util/Collection;)Z

    .line 797
    .line 798
    .line 799
    iget-object v1, v1, Lcd;->mView:Landroid/view/View;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-direct {v0, v3, v1}, Lec;->k(Ljava/util/Map;Landroid/view/View;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v14}, Lagb;->a(Ljava/util/Collection;)Z

    .line 808
    .line 809
    .line 810
    invoke-virtual {v9}, Lagb;->values()Ljava/util/Collection;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v3, v1}, Lagb;->a(Ljava/util/Collection;)Z

    .line 815
    .line 816
    .line 817
    if-eqz v30, :cond_22

    .line 818
    .line 819
    invoke-static/range {v23 .. v23}, Lde;->aa(I)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_21

    .line 824
    .line 825
    invoke-static/range {v27 .. v27}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    :cond_21
    throw v17

    .line 829
    :cond_22
    sget-object v1, Ldp;->a:Ldw;

    .line 830
    .line 831
    iget v1, v9, Lahd;->d:I

    .line 832
    .line 833
    const/16 v28, -0x1

    .line 834
    .line 835
    add-int/lit8 v1, v1, -0x1

    .line 836
    .line 837
    :goto_11
    if-ltz v1, :cond_24

    .line 838
    .line 839
    invoke-virtual {v9, v1}, Lahd;->g(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    check-cast v4, Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v3, v4}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    if-nez v4, :cond_23

    .line 850
    .line 851
    invoke-virtual {v9, v1}, Lahd;->e(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    :cond_23
    add-int/lit8 v1, v1, -0x1

    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_24
    invoke-virtual {v9}, Lagb;->keySet()Ljava/util/Set;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v8, v1}, Lec;->l(Lagb;Ljava/util/Collection;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9}, Lagb;->values()Ljava/util/Collection;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-static {v3, v1}, Lec;->l(Lagb;Ljava/util/Collection;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v9}, Lahd;->isEmpty()Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_26

    .line 876
    .line 877
    invoke-static/range {v19 .. v19}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    invoke-static/range {v21 .. v21}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    invoke-static/range {v27 .. v27}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    .line 890
    .line 891
    .line 892
    move-object/from16 v19, v17

    .line 893
    .line 894
    goto :goto_12

    .line 895
    :cond_25
    move/from16 v22, v4

    .line 896
    .line 897
    move-object/from16 v26, v6

    .line 898
    .line 899
    move-object/from16 v20, v10

    .line 900
    .line 901
    move-object/from16 v21, v11

    .line 902
    .line 903
    move-object/from16 v27, v12

    .line 904
    .line 905
    :cond_26
    :goto_12
    move-object/from16 v10, v20

    .line 906
    .line 907
    move-object/from16 v11, v21

    .line 908
    .line 909
    move/from16 v4, v22

    .line 910
    .line 911
    move-object/from16 v1, v25

    .line 912
    .line 913
    move-object/from16 v6, v26

    .line 914
    .line 915
    move-object/from16 v12, v27

    .line 916
    .line 917
    goto/16 :goto_b

    .line 918
    .line 919
    :cond_27
    move-object/from16 v25, v1

    .line 920
    .line 921
    move/from16 v22, v4

    .line 922
    .line 923
    move-object/from16 v26, v6

    .line 924
    .line 925
    move-object/from16 v20, v10

    .line 926
    .line 927
    move-object/from16 v21, v11

    .line 928
    .line 929
    move-object/from16 v27, v12

    .line 930
    .line 931
    if-nez v19, :cond_28

    .line 932
    .line 933
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    if-nez v1, :cond_29

    .line 938
    .line 939
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_29

    .line 948
    .line 949
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    check-cast v4, Lbk;

    .line 954
    .line 955
    iget-object v4, v4, Lbk;->b:Ljava/lang/Object;

    .line 956
    .line 957
    if-nez v4, :cond_28

    .line 958
    .line 959
    goto :goto_13

    .line 960
    :cond_28
    move-object/from16 v17, v9

    .line 961
    .line 962
    new-instance v9, Lbj;

    .line 963
    .line 964
    move-object/from16 v18, v14

    .line 965
    .line 966
    move-object/from16 v14, v19

    .line 967
    .line 968
    move-object/from16 v10, v20

    .line 969
    .line 970
    move-object/from16 v11, v21

    .line 971
    .line 972
    move-object/from16 v12, v27

    .line 973
    .line 974
    move-object/from16 v21, v3

    .line 975
    .line 976
    move-object/from16 v19, v7

    .line 977
    .line 978
    move-object/from16 v20, v8

    .line 979
    .line 980
    invoke-direct/range {v9 .. v22}, Lbj;-><init>(Ljava/util/List;Leb;Leb;Ldw;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Lagb;Ljava/util/ArrayList;Ljava/util/ArrayList;Lagb;Lagb;Z)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-eqz v3, :cond_29

    .line 992
    .line 993
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    check-cast v3, Lbk;

    .line 998
    .line 999
    iget-object v3, v3, Lbd;->a:Leb;

    .line 1000
    .line 1001
    invoke-virtual {v3, v9}, Leb;->d(Ldz;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :cond_29
    :goto_15
    new-instance v1, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    new-instance v3, Ljava/util/ArrayList;

    .line 1011
    .line 1012
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_2a

    .line 1024
    .line 1025
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    check-cast v6, Lba;

    .line 1030
    .line 1031
    iget-object v6, v6, Lbd;->a:Leb;

    .line 1032
    .line 1033
    iget-object v6, v6, Leb;->g:Ljava/util/List;

    .line 1034
    .line 1035
    invoke-static {v3, v6}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_16

    .line 1039
    :cond_2a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    const/4 v6, 0x0

    .line 1048
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    if-eqz v7, :cond_2f

    .line 1053
    .line 1054
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    check-cast v7, Lba;

    .line 1059
    .line 1060
    iget-object v8, v7, Lbd;->a:Leb;

    .line 1061
    .line 1062
    invoke-virtual/range {v25 .. v25}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v7, v9}, Lba;->a(Landroid/content/Context;)Lemi;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    if-eqz v9, :cond_2e

    .line 1074
    .line 1075
    iget-object v9, v9, Lemi;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    if-nez v9, :cond_2b

    .line 1078
    .line 1079
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :cond_2b
    iget-object v9, v8, Leb;->a:Lcd;

    .line 1084
    .line 1085
    iget-object v10, v8, Leb;->g:Ljava/util/List;

    .line 1086
    .line 1087
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v10

    .line 1091
    if-nez v10, :cond_2c

    .line 1092
    .line 1093
    invoke-static/range {v23 .. v23}, Lde;->aa(I)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    if-eqz v7, :cond_2e

    .line 1098
    .line 1099
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    goto :goto_18

    .line 1103
    :cond_2c
    iget v6, v8, Leb;->h:I

    .line 1104
    .line 1105
    const/4 v9, 0x3

    .line 1106
    if-ne v6, v9, :cond_2d

    .line 1107
    .line 1108
    invoke-virtual {v8}, Leb;->g()V

    .line 1109
    .line 1110
    .line 1111
    :cond_2d
    new-instance v6, Lbc;

    .line 1112
    .line 1113
    invoke-direct {v6, v7}, Lbc;-><init>(Lba;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v8, v6}, Leb;->d(Ldz;)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v6, 0x1

    .line 1120
    :cond_2e
    :goto_18
    goto :goto_17

    .line 1121
    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    if-eqz v4, :cond_33

    .line 1130
    .line 1131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    check-cast v4, Lba;

    .line 1136
    .line 1137
    iget-object v7, v4, Lbd;->a:Leb;

    .line 1138
    .line 1139
    iget-object v8, v7, Leb;->a:Lcd;

    .line 1140
    .line 1141
    if-nez v3, :cond_30

    .line 1142
    .line 1143
    invoke-static/range {v23 .. v23}, Lde;->aa(I)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-eqz v4, :cond_32

    .line 1148
    .line 1149
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    goto :goto_1a

    .line 1153
    :cond_30
    if-eqz v6, :cond_31

    .line 1154
    .line 1155
    invoke-static/range {v23 .. v23}, Lde;->aa(I)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    if-eqz v4, :cond_32

    .line 1160
    .line 1161
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1a

    .line 1165
    :cond_31
    new-instance v8, Laz;

    .line 1166
    .line 1167
    invoke-direct {v8, v4}, Laz;-><init>(Lba;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v7, v8}, Leb;->d(Ldz;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_32
    :goto_1a
    goto :goto_19

    .line 1174
    :cond_33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    const/4 v3, 0x1

    .line 1179
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-eqz v4, :cond_36

    .line 1184
    .line 1185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    check-cast v3, Leb;

    .line 1190
    .line 1191
    iget-object v3, v3, Leb;->g:Ljava/util/List;

    .line 1192
    .line 1193
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-nez v4, :cond_35

    .line 1198
    .line 1199
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    if-nez v4, :cond_34

    .line 1204
    .line 1205
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    if-eqz v4, :cond_34

    .line 1214
    .line 1215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    check-cast v4, Ldz;

    .line 1220
    .line 1221
    invoke-virtual {v4}, Ldz;->e()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    if-eqz v4, :cond_35

    .line 1226
    .line 1227
    goto :goto_1c

    .line 1228
    :cond_34
    const/4 v3, 0x1

    .line 1229
    goto :goto_1d

    .line 1230
    :cond_35
    const/4 v3, 0x0

    .line 1231
    :goto_1d
    goto :goto_1b

    .line 1232
    :cond_36
    if-eqz v3, :cond_38

    .line 1233
    .line 1234
    new-instance v1, Ljava/util/ArrayList;

    .line 1235
    .line 1236
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    if-eqz v4, :cond_37

    .line 1248
    .line 1249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    check-cast v4, Leb;

    .line 1254
    .line 1255
    iget-object v4, v4, Leb;->g:Ljava/util/List;

    .line 1256
    .line 1257
    invoke-static {v1, v4}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_1e

    .line 1261
    :cond_37
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    if-nez v1, :cond_38

    .line 1266
    .line 1267
    const/4 v1, 0x1

    .line 1268
    goto :goto_1f

    .line 1269
    :cond_38
    const/4 v1, 0x0

    .line 1270
    :goto_1f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    const/16 v24, 0x1

    .line 1275
    .line 1276
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    if-eqz v4, :cond_39

    .line 1281
    .line 1282
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    check-cast v4, Leb;

    .line 1287
    .line 1288
    iget-object v4, v4, Leb;->a:Lcd;

    .line 1289
    .line 1290
    iget-boolean v4, v4, Lcd;->mTransitioning:Z

    .line 1291
    .line 1292
    and-int v24, v4, v24

    .line 1293
    .line 1294
    goto :goto_20

    .line 1295
    :cond_39
    if-nez v24, :cond_3a

    .line 1296
    .line 1297
    invoke-virtual {v0, v5}, Lec;->h(Ljava/util/List;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v5}, Lec;->d(Ljava/util/List;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_22

    .line 1304
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1305
    .line 1306
    invoke-virtual {v0, v5}, Lec;->h(Ljava/util/List;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    const/4 v3, 0x0

    .line 1314
    :goto_21
    if-ge v3, v1, :cond_3b

    .line 1315
    .line 1316
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    check-cast v4, Leb;

    .line 1321
    .line 1322
    invoke-virtual {v0, v4}, Lec;->c(Leb;)V

    .line 1323
    .line 1324
    .line 1325
    add-int/lit8 v3, v3, 0x1

    .line 1326
    .line 1327
    goto :goto_21

    .line 1328
    :cond_3b
    :goto_22
    const/4 v1, 0x0

    .line 1329
    iput-boolean v1, v0, Lec;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1330
    .line 1331
    :cond_3c
    monitor-exit v2

    .line 1332
    :cond_3d
    return-void

    .line 1333
    :catchall_0
    move-exception v0

    .line 1334
    monitor-exit v2

    .line 1335
    throw v0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lec;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lec;->b:Ljava/util/List;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-direct {p0}, Lec;->j()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lec;->h(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lec;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Leb;

    .line 39
    .line 40
    iput-boolean v5, v4, Leb;->d:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x2

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Leb;

    .line 59
    .line 60
    invoke-static {v4}, Lde;->aa(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const-string v4, "Container "

    .line 69
    .line 70
    const-string v6, " is not attached to window. "

    .line 71
    .line 72
    invoke-static {v0, v4, v6}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v3, v0}, Leb;->e(Landroid/view/ViewGroup;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Leb;

    .line 102
    .line 103
    iput-boolean v5, v6, Leb;->d:Z

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Leb;

    .line 121
    .line 122
    invoke-static {v4}, Lde;->aa(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    const-string v5, "Container "

    .line 131
    .line 132
    const-string v6, " is not attached to window. "

    .line 133
    .line 134
    invoke-static {v0, v5, v6}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v3, v0}, Leb;->e(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    monitor-exit v2

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    monitor-exit v2

    .line 148
    throw p0
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lec;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lec;->j()V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Leb;

    .line 28
    .line 29
    iget-object v5, v4, Leb;->a:Lcd;

    .line 30
    .line 31
    iget-object v5, v5, Lcd;->mView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Ldm;->lb(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget v4, v4, Leb;->h:I

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-ne v4, v6, :cond_0

    .line 44
    .line 45
    if-ne v5, v6, :cond_2

    .line 46
    .line 47
    :cond_0
    goto :goto_0

    .line 48
    :cond_1
    move-object v2, v3

    .line 49
    :cond_2
    check-cast v2, Leb;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v3, v2, Leb;->a:Lcd;

    .line 54
    .line 55
    :cond_3
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3}, Lcd;->isPostponed()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v1, 0x0

    .line 63
    :goto_1
    iput-boolean v1, p0, Lec;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public final h(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Leb;

    .line 14
    .line 15
    invoke-virtual {v3}, Leb;->b()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Leb;

    .line 41
    .line 42
    iget-object v2, v2, Leb;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v0}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_2
    if-ge v1, v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ldz;

    .line 67
    .line 68
    iget-object v3, p0, Lec;->a:Landroid/view/ViewGroup;

    .line 69
    .line 70
    iget-boolean v4, v2, Ldz;->i:Z

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ldz;->d(Landroid/view/ViewGroup;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 v3, 0x1

    .line 78
    iput-boolean v3, v2, Ldz;->i:Z

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    return-void
.end method

.method public final i(IILagmc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lec;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p3, Lagmc;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcd;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lec;->a(Lcd;)Leb;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcd;

    .line 20
    .line 21
    iget-boolean v2, v2, Lcd;->mTransitioning:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcd;

    .line 27
    .line 28
    iget-boolean v2, v2, Lcd;->mRemoving:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v1, Lcd;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lec;->b(Lcd;)Leb;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Leb;->h(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v1, Lea;

    .line 50
    .line 51
    invoke-direct {v1, p1, p2, p3}, Lea;-><init>(IILagmc;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Lbr;

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-direct {p1, p0, v1, p2}, Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Leb;->c(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lbr;

    .line 67
    .line 68
    const/4 p2, 0x5

    .line 69
    invoke-direct {p1, p0, v1, p2}, Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Leb;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :goto_1
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v0

    .line 79
    throw p0
.end method
