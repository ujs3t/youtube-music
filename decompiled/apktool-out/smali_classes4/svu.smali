.class public final Lsvu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laduu;

.field public b:Lj$/util/Optional;

.field private final c:Lavrw;

.field private d:Laelf;

.field private e:Lj$/util/Optional;

.field private f:Lj$/util/Optional;

.field private g:Z


# direct methods
.method public constructor <init>(Laduu;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsvu;->d:Laelf;

    .line 6
    .line 7
    iput-object p2, p0, Lsvu;->c:Lavrw;

    .line 8
    .line 9
    iput-object p1, p0, Lsvu;->a:Laduu;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lsvu;->b:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lsvu;->e:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lsvu;->f:Lj$/util/Optional;

    .line 28
    .line 29
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsvu;->e:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsvu;->e:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lsvu;->a:Laduu;

    .line 23
    .line 24
    invoke-virtual {p0}, Laduu;->iE()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Laelf;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lsvu;->d:Laelf;

    .line 2
    .line 3
    iget-object p2, p0, Lsvu;->e:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lsvu;->e:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eq p2, p1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lsvu;->f()V

    .line 30
    .line 31
    .line 32
    const p2, 0x7f0b0434

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0b0433

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Ludo;->d(Landroid/view/View;II)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lsvu;->e:Lj$/util/Optional;

    .line 49
    .line 50
    new-instance p2, Lrwy;

    .line 51
    .line 52
    const/16 v0, 0xf

    .line 53
    .line 54
    invoke-direct {p2, p0, v0}, Lrwy;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p2, Lrwy;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroid/view/ViewGroup;

    .line 71
    .line 72
    check-cast p2, Lsvu;

    .line 73
    .line 74
    iget-object p2, p2, Lsvu;->a:Laduu;

    .line 75
    .line 76
    invoke-virtual {p2}, Laduu;->iE()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lsvu;->c()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lsvu;->b:Lj$/util/Optional;

    .line 87
    .line 88
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lsvu;->d:Laelf;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    sget-object p2, Lanhj;->a:Lanhj;

    .line 99
    .line 100
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v0, p0, Lsvu;->b:Lj$/util/Optional;

    .line 105
    .line 106
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Langu;

    .line 111
    .line 112
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v1, Lanhj;

    .line 118
    .line 119
    iput-object v0, v1, Lanhj;->q:Langu;

    .line 120
    .line 121
    iget v0, v1, Lanhj;->c:I

    .line 122
    .line 123
    or-int/lit16 v0, v0, 0x400

    .line 124
    .line 125
    iput v0, v1, Lanhj;->c:I

    .line 126
    .line 127
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lanhj;

    .line 132
    .line 133
    iput-object p2, p1, Lxto;->d:Lanhj;

    .line 134
    .line 135
    :cond_2
    iget-object p1, p0, Lsvu;->f:Lj$/util/Optional;

    .line 136
    .line 137
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Lsvu;->d:Laelf;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    iget-object p2, p0, Lsvu;->a:Laduu;

    .line 148
    .line 149
    iget-object p0, p0, Lsvu;->f:Lj$/util/Optional;

    .line 150
    .line 151
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ladun;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-virtual {p2, p1, p0, v0, v0}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsvu;->g:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lsvu;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsvu;->e:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lsvu;->e:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-boolean v1, p0, Lsvu;->g:Z

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v3, v1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v4

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lsvu;->g:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lsvu;->f:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lsvu;->d:Laelf;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lsvu;->a:Laduu;

    .line 48
    .line 49
    iget-object v5, p0, Lsvu;->f:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ladun;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v5, v4, v4}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lsvu;->a:Laduu;

    .line 61
    .line 62
    invoke-virtual {v0}, Laduu;->iE()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean p0, p0, Lsvu;->g:Z

    .line 67
    .line 68
    if-ne v3, p0, :cond_2

    .line 69
    .line 70
    move v2, v4

    .line 71
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final d(Lalvg;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lsvu;->b:Lj$/util/Optional;

    .line 5
    .line 6
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lsvu;->d:Laelf;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lanhj;->a:Lanhj;

    .line 17
    .line 18
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lsvu;->b:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Langu;

    .line 29
    .line 30
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v4, Lanhj;

    .line 36
    .line 37
    iput-object v3, v4, Lanhj;->q:Langu;

    .line 38
    .line 39
    iget v3, v4, Lanhj;->c:I

    .line 40
    .line 41
    or-int/lit16 v3, v3, 0x400

    .line 42
    .line 43
    iput v3, v4, Lanhj;->c:I

    .line 44
    .line 45
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lanhj;

    .line 50
    .line 51
    iput-object v2, v1, Lxto;->d:Lanhj;

    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lsvu;->c:Lavrw;

    .line 54
    .line 55
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ladwe;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ladwe;->c(Lalvg;)Ladun;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lsvu;->f:Lj$/util/Optional;

    .line 70
    .line 71
    iget-object v2, p0, Lsvu;->d:Laelf;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lsvu;->a:Laduu;

    .line 76
    .line 77
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ladun;

    .line 82
    .line 83
    invoke-virtual {v3, v2, v1, v0, v0}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lsvu;->d:Laelf;

    .line 87
    .line 88
    iget-object p0, p0, Lxto;->b:Lxsv;

    .line 89
    .line 90
    new-instance v0, Lxss;

    .line 91
    .line 92
    iget-object p1, p1, Lalvg;->d:Lajjv;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 99
    .line 100
    .line 101
    :cond_1
    const/4 v0, 0x1

    .line 102
    :cond_2
    return v0
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsvu;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lsvu;->b:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsvu;->f:Lj$/util/Optional;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lsvu;->g:Z

    .line 18
    .line 19
    return-void
.end method
