.class public final Laeze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeyx;
.implements Laewm;


# static fields
.field public static final a:Lavfa;


# instance fields
.field public final b:Lawnu;

.field public final c:Z

.field public d:Ljava/util/Map;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Map;

.field public final g:Laezc;

.field public final h:Laexb;

.field public final i:Lwiy;

.field public final j:Lwiy;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavfa;->a:Lavfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavfa;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, v1, Lavfa;->b:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lavfa;

    .line 22
    .line 23
    sput-object v0, Laeze;->a:Lavfa;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lawnu;Lwiy;Lwiy;Lwiy;Laexb;Laeyg;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laeze;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laeze;->e:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laeze;->f:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Laeze;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v3, Laezc;

    .line 34
    .line 35
    invoke-direct {v3}, Laezc;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Laeze;->g:Laezc;

    .line 39
    .line 40
    iput-object p5, p0, Laeze;->h:Laexb;

    .line 41
    .line 42
    iput-object p1, p0, Laeze;->b:Lawnu;

    .line 43
    .line 44
    iput-object p2, p0, Laeze;->i:Lwiy;

    .line 45
    .line 46
    const/16 p2, 0x1a

    .line 47
    .line 48
    const-wide/32 v4, 0x2bc1a0d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2, v4, v5, v0}, Lwiy;->l(IJZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput-boolean p2, p0, Laeze;->c:Z

    .line 56
    .line 57
    iput-object p4, p0, Laeze;->j:Lwiy;

    .line 58
    .line 59
    instance-of p2, p6, Laezd;

    .line 60
    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    check-cast p6, Laezd;

    .line 64
    .line 65
    new-instance p2, Ljava/util/HashMap;

    .line 66
    .line 67
    iget-object p3, p6, Laezd;->a:Lahnj;

    .line 68
    .line 69
    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Laeze;->d:Ljava/util/Map;

    .line 73
    .line 74
    new-instance p2, Ljava/util/HashMap;

    .line 75
    .line 76
    iget-object p3, p6, Laezd;->b:Lahnj;

    .line 77
    .line 78
    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Laeze;->e:Ljava/util/Map;

    .line 82
    .line 83
    new-instance p2, Ljava/util/HashMap;

    .line 84
    .line 85
    iget-object p3, p6, Laezd;->c:Lahnj;

    .line 86
    .line 87
    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Laeze;->f:Ljava/util/Map;

    .line 91
    .line 92
    :cond_0
    iget-object v2, p5, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    instance-of p0, v2, Landroid/support/v7/widget/RecyclerView;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p0, p2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance v0, Ladjw;

    .line 113
    .line 114
    const/16 v4, 0x12

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-direct/range {v0 .. v5}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ladun;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ladun;

    .line 6
    .line 7
    invoke-virtual {p0}, Ladun;->d()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p0, Ladxw;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Ladxw;

    .line 16
    .line 17
    invoke-virtual {p0}, Ladun;->d()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static final l(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 2

    .line 1
    instance-of v0, p0, Ladun;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ladun;

    .line 6
    .line 7
    iget-object p0, p0, Ladun;->a:Lalvg;

    .line 8
    .line 9
    iget-object p0, p0, Lalvg;->c:Lalvh;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lalvh;->a:Lalvh;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lalvh;->b:I

    .line 16
    .line 17
    const/high16 v1, 0x1000000

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lalvh;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Laqty;Ljava/lang/Runnable;Laeyw;)V
    .locals 1

    .line 1
    new-instance v0, Laeza;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Laeza;-><init>(Laeze;Ljava/lang/Runnable;Laqty;Laeyw;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laeze;->b:Lawnu;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Laeze;->h:Laexb;

    .line 9
    .line 10
    invoke-virtual {v0}, Laexb;->ai()Lahne;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v3, :cond_5

    .line 21
    .line 22
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Laevt;

    .line 27
    .line 28
    invoke-interface {v6}, Laevt;->a()Laeke;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move v7, v4

    .line 33
    :goto_1
    invoke-interface {v6}, Laeke;->a()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-int/lit8 v9, v5, 0x1

    .line 38
    .line 39
    if-ge v7, v8, :cond_4

    .line 40
    .line 41
    invoke-interface {v6, v7}, Laeke;->d(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {v8}, Laeze;->l(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_3

    .line 54
    .line 55
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Laeze;->i:Lwiy;

    .line 66
    .line 67
    const/16 p1, 0x221

    .line 68
    .line 69
    const-wide/32 v2, 0x2bc0126

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Laexb;->ad()Laekx;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v6}, Laekx;->k(Laeke;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ltz p1, :cond_1

    .line 87
    .line 88
    iget-object v0, v0, Laexb;->I:Laekx;

    .line 89
    .line 90
    if-eq p0, v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Laekx;->k(Laeke;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-ltz p0, :cond_0

    .line 97
    .line 98
    add-int/2addr p1, p0

    .line 99
    goto :goto_2

    .line 100
    :cond_0
    move p1, v1

    .line 101
    :cond_1
    :goto_2
    if-ltz p1, :cond_5

    .line 102
    .line 103
    add-int v1, p1, v7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-virtual {v0}, Laexb;->ad()Laekx;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v6}, Laekx;->k(Laeke;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v1, v7

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v5, v9

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    :goto_3
    return v1
.end method

.method public final c(Lanfj;)Lavfa;
    .locals 9

    .line 1
    iget v0, p1, Lanfj;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Latln;->bZ(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_14

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eqz v1, :cond_d

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq v1, v6, :cond_5

    .line 18
    .line 19
    if-eq v1, v5, :cond_0

    .line 20
    .line 21
    sget-object p0, Laeze;->a:Lavfa;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p1, p1, Lanfj;->d:Lajlq;

    .line 25
    .line 26
    iget-object p0, p0, Laeze;->h:Laexb;

    .line 27
    .line 28
    iget-object v0, p0, Laexb;->H:Laexy;

    .line 29
    .line 30
    iget-object v1, v0, Laexy;->k:Loyd;

    .line 31
    .line 32
    iget-object v0, v0, Laexy;->a:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Loyd;->g(Lnr;)Laeww;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Laexs;->c()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    sget-object p0, Lavfa;->a:Lavfa;

    .line 47
    .line 48
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p1, Lavfa;

    .line 58
    .line 59
    const-string v0, "InsertItemSectionContent: Unable to find last visible item position."

    .line 60
    .line 61
    iput-object v0, p1, Lavfa;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast p1, Lavfa;

    .line 69
    .line 70
    iput v3, p1, Lavfa;->b:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lavfa;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    invoke-virtual {p0}, Laexb;->ai()Lahne;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move v3, v4

    .line 84
    :goto_0
    invoke-virtual {v1}, Lahne;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ge v4, v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lahne;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Laevt;

    .line 95
    .line 96
    invoke-interface {v5}, Laevt;->a()Laeke;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v7}, Laeke;->a()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    instance-of v8, v5, Laewa;

    .line 105
    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    add-int v8, v3, v7

    .line 109
    .line 110
    check-cast v5, Laewa;

    .line 111
    .line 112
    if-le v8, v0, :cond_2

    .line 113
    .line 114
    sub-int/2addr v0, v3

    .line 115
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    add-int/2addr p0, v6

    .line 120
    invoke-virtual {v5, p1, p0}, Laewa;->ah(Ljava/util/List;I)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Laeze;->a:Lavfa;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_2
    if-le v3, v0, :cond_3

    .line 127
    .line 128
    sget-object v0, Laqul;->a:Laqul;

    .line 129
    .line 130
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lanko;->a:Lanko;

    .line 135
    .line 136
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lajkt;

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lajkt;->i(Ljava/lang/Iterable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast p1, Laqul;

    .line 151
    .line 152
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lanko;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v1, p1, Laqul;->m:Lanko;

    .line 162
    .line 163
    iget v1, p1, Laqul;->b:I

    .line 164
    .line 165
    or-int/lit8 v1, v1, 0x20

    .line 166
    .line 167
    iput v1, p1, Laqul;->b:I

    .line 168
    .line 169
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Laqul;

    .line 174
    .line 175
    invoke-virtual {p0, p1, v4, v4}, Laexb;->aq(Laqul;II)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Laeze;->a:Lavfa;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_3
    add-int/2addr v3, v7

    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    sget-object v0, Laqul;->a:Laqul;

    .line 186
    .line 187
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v2, Lanko;->a:Lanko;

    .line 192
    .line 193
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lajkt;

    .line 198
    .line 199
    invoke-virtual {v2, p1}, Lajkt;->i(Ljava/lang/Iterable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 206
    .line 207
    check-cast p1, Laqul;

    .line 208
    .line 209
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lanko;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iput-object v2, p1, Laqul;->m:Lanko;

    .line 219
    .line 220
    iget v2, p1, Laqul;->b:I

    .line 221
    .line 222
    or-int/lit8 v2, v2, 0x20

    .line 223
    .line 224
    iput v2, p1, Laqul;->b:I

    .line 225
    .line 226
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Laqul;

    .line 231
    .line 232
    invoke-virtual {v1}, Lahne;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p0, p1, v0, v0}, Laexb;->aq(Laqul;II)V

    .line 237
    .line 238
    .line 239
    sget-object p0, Laeze;->a:Lavfa;

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_5
    const/4 v1, 0x3

    .line 243
    if-ne v0, v1, :cond_6

    .line 244
    .line 245
    iget-object v0, p1, Lanfj;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lanfi;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    sget-object v0, Lanfi;->a:Lanfi;

    .line 251
    .line 252
    :goto_1
    iget-object p1, p1, Lanfj;->d:Lajlq;

    .line 253
    .line 254
    iget-object v1, v0, Lanfi;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Laeze;->e(Ljava/lang/String;)Lj$/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_7

    .line 265
    .line 266
    sget-object p0, Lavfa;->a:Lavfa;

    .line 267
    .line 268
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast p1, Lavfa;

    .line 278
    .line 279
    iput v3, p1, Lavfa;->b:I

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 289
    .line 290
    check-cast v0, Lavfa;

    .line 291
    .line 292
    const-string v1, "InsertByRelativePositionInSection. Controller not found for sectionTargetId: "

    .line 293
    .line 294
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, v0, Lavfa;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lavfa;

    .line 305
    .line 306
    return-object p0

    .line 307
    :cond_7
    iget-object v1, v0, Lanfi;->c:Ljava/lang/String;

    .line 308
    .line 309
    iget-boolean p0, p0, Laeze;->c:Z

    .line 310
    .line 311
    if-eqz p0, :cond_9

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-nez p0, :cond_9

    .line 318
    .line 319
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    instance-of v7, p0, Laewf;

    .line 324
    .line 325
    if-eqz v7, :cond_9

    .line 326
    .line 327
    check-cast p0, Laewf;

    .line 328
    .line 329
    invoke-interface {p0}, Laewf;->a()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-ltz p0, :cond_9

    .line 334
    .line 335
    iget v0, v0, Lanfi;->d:I

    .line 336
    .line 337
    invoke-static {v0}, La;->bU(I)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_8

    .line 342
    .line 343
    if-ne v0, v5, :cond_8

    .line 344
    .line 345
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Laewa;

    .line 350
    .line 351
    invoke-virtual {v0, p1, p0}, Laewa;->ah(Ljava/util/List;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_8
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Laewa;

    .line 360
    .line 361
    add-int/2addr p0, v6

    .line 362
    invoke-virtual {v0, p1, p0}, Laewa;->ah(Ljava/util/List;I)V

    .line 363
    .line 364
    .line 365
    :goto_2
    sget-object p0, Laeze;->a:Lavfa;

    .line 366
    .line 367
    return-object p0

    .line 368
    :cond_9
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Laewa;

    .line 373
    .line 374
    invoke-virtual {p0}, Laeuq;->a()Laeke;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    :goto_3
    invoke-interface {p0}, Laeke;->a()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-ge v4, v7, :cond_c

    .line 383
    .line 384
    invoke-interface {p0, v4}, Laeke;->d(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v7}, Laeze;->l(Ljava/lang/Object;)Lj$/util/Optional;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_b

    .line 397
    .line 398
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_b

    .line 409
    .line 410
    iget p0, v0, Lanfi;->d:I

    .line 411
    .line 412
    invoke-static {p0}, La;->bU(I)I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-eqz p0, :cond_a

    .line 417
    .line 418
    if-ne p0, v5, :cond_a

    .line 419
    .line 420
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Laewa;

    .line 425
    .line 426
    invoke-virtual {p0, p1, v4}, Laewa;->ah(Ljava/util/List;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_a
    add-int/2addr v4, v6

    .line 431
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Laewa;

    .line 436
    .line 437
    invoke-virtual {p0, p1, v4}, Laewa;->ah(Ljava/util/List;I)V

    .line 438
    .line 439
    .line 440
    :goto_4
    sget-object p0, Laeze;->a:Lavfa;

    .line 441
    .line 442
    return-object p0

    .line 443
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_c
    sget-object p0, Lavfa;->a:Lavfa;

    .line 447
    .line 448
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 456
    .line 457
    check-cast p1, Lavfa;

    .line 458
    .line 459
    iput v3, p1, Lavfa;->b:I

    .line 460
    .line 461
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 469
    .line 470
    check-cast v0, Lavfa;

    .line 471
    .line 472
    const-string v1, "InsertByRelativePositionInSection. Pivot item not found for itemTargetId: "

    .line 473
    .line 474
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    iput-object p1, v0, Lavfa;->c:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    check-cast p0, Lavfa;

    .line 485
    .line 486
    return-object p0

    .line 487
    :cond_d
    if-ne v0, v5, :cond_e

    .line 488
    .line 489
    iget-object v0, p1, Lanfj;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lanfg;

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_e
    sget-object v0, Lanfg;->a:Lanfg;

    .line 495
    .line 496
    :goto_5
    iget-object p1, p1, Lanfj;->d:Lajlq;

    .line 497
    .line 498
    iget-object v1, v0, Lanfg;->c:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {p0, v1}, Laeze;->e(Ljava/lang/String;)Lj$/util/Optional;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_12

    .line 509
    .line 510
    iget-boolean p1, p0, Laeze;->c:Z

    .line 511
    .line 512
    if-nez p1, :cond_f

    .line 513
    .line 514
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    goto :goto_6

    .line 519
    :cond_f
    iget-object p1, p0, Laeze;->h:Laexb;

    .line 520
    .line 521
    invoke-virtual {p1}, Laexb;->ai()Lahne;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    new-instance v2, Laezb;

    .line 530
    .line 531
    invoke-direct {v2, v4}, Laezb;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    new-instance v2, Laezb;

    .line 539
    .line 540
    invoke-direct {v2, v5}, Laezb;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    new-instance v2, Licz;

    .line 548
    .line 549
    const/16 v4, 0x11

    .line 550
    .line 551
    invoke-direct {v2, p0, v1, v4}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    new-instance p1, Laefq;

    .line 559
    .line 560
    const/16 v2, 0xc

    .line 561
    .line 562
    invoke-direct {p1, v2}, Laefq;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    :goto_6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_11

    .line 578
    .line 579
    iget p1, v0, Lanfg;->d:I

    .line 580
    .line 581
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    check-cast p0, Laewf;

    .line 586
    .line 587
    invoke-interface {p0}, Laewf;->c()Z

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    if-nez p0, :cond_10

    .line 592
    .line 593
    sget-object p0, Lavfa;->a:Lavfa;

    .line 594
    .line 595
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 600
    .line 601
    .line 602
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 603
    .line 604
    check-cast p1, Lavfa;

    .line 605
    .line 606
    const/16 v0, 0xd

    .line 607
    .line 608
    iput v0, p1, Lavfa;->b:I

    .line 609
    .line 610
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 615
    .line 616
    .line 617
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 618
    .line 619
    check-cast v0, Lavfa;

    .line 620
    .line 621
    const-string v1, "InsertByPositionInSection. insertContent not handled for sectionTargetId: "

    .line 622
    .line 623
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    iput-object p1, v0, Lavfa;->c:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    check-cast p0, Lavfa;

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_10
    sget-object p0, Laeze;->a:Lavfa;

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_11
    sget-object p0, Lavfa;->a:Lavfa;

    .line 640
    .line 641
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 646
    .line 647
    .line 648
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 649
    .line 650
    check-cast p1, Lavfa;

    .line 651
    .line 652
    iput v3, p1, Lavfa;->b:I

    .line 653
    .line 654
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 659
    .line 660
    .line 661
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 662
    .line 663
    check-cast v0, Lavfa;

    .line 664
    .line 665
    const-string v1, "InsertByPositionInSection. Controller not found for sectionTargetId: "

    .line 666
    .line 667
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    iput-object p1, v0, Lavfa;->c:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    check-cast p0, Lavfa;

    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_12
    iget p0, v0, Lanfg;->d:I

    .line 681
    .line 682
    invoke-static {p0}, La;->bU(I)I

    .line 683
    .line 684
    .line 685
    move-result p0

    .line 686
    if-eqz p0, :cond_13

    .line 687
    .line 688
    if-ne p0, v5, :cond_13

    .line 689
    .line 690
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    check-cast p0, Laewa;

    .line 695
    .line 696
    invoke-virtual {p0, p1, v4}, Laewa;->ah(Ljava/util/List;I)V

    .line 697
    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_13
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    check-cast p0, Laewa;

    .line 705
    .line 706
    iget-object v0, p0, Laewa;->j:Laexj;

    .line 707
    .line 708
    invoke-virtual {v0, p1}, Laexj;->b(Ljava/util/List;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-virtual {p0, p1}, Laeuq;->aa(Ljava/util/Collection;)V

    .line 713
    .line 714
    .line 715
    :goto_7
    sget-object p0, Laeze;->a:Lavfa;

    .line 716
    .line 717
    :goto_8
    return-object p0

    .line 718
    :cond_14
    const/4 p0, 0x0

    .line 719
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lj$/util/Optional;
    .locals 3

    .line 1
    iget-object v0, p0, Laeze;->h:Laexb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laexb;->ai()Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laezb;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Laezb;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Laefq;

    .line 22
    .line 23
    const/16 v2, 0xf

    .line 24
    .line 25
    invoke-direct {v1, v2}, Laefq;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Licz;

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, v2}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Laeze;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Laeze;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    goto :goto_1

    .line 66
    :cond_1
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Laeze;->d:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Laeze;->e:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Laeze;->f(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_3
    goto :goto_4

    .line 137
    :cond_4
    goto :goto_3

    .line 138
    :cond_5
    iget-object v0, p0, Laeze;->e:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Laeze;->f:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Laeze;->g:Laezc;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    iput-object v0, p0, Laezc;->c:Ljava/lang/String;

    .line 152
    .line 153
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Laeze;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laeze;->h:Laexb;

    .line 8
    .line 9
    iget-object v0, v0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Laeze;->g:Laezc;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Laeze;->b:Lawnu;

    .line 32
    .line 33
    new-instance v2, Laetx;

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-direct {v2, p0, v0, v3}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final hZ()Laeyg;
    .locals 3

    .line 1
    new-instance v0, Laezd;

    .line 2
    .line 3
    iget-object v1, p0, Laeze;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v1}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Laeze;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v2}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Laeze;->f:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, v2, p0}, Laezd;-><init>(Lahnj;Lahnj;Lahnj;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final i(Ljava/lang/String;Laevt;Ljava/lang/Object;Ljava/lang/Object;Laqpe;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laeze;->f:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Laqtx;->a:Laqtx;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Laqtx;

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p5, v2, Laqtx;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p5, 0x7

    .line 22
    iput p5, v2, Laqtx;->b:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    check-cast p5, Laqtx;

    .line 29
    .line 30
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Laeze;->e:Ljava/util/Map;

    .line 34
    .line 35
    new-instance p5, Laefq;

    .line 36
    .line 37
    const/16 v0, 0xd

    .line 38
    .line 39
    invoke-direct {p5, v0}, Laefq;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, p5}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/Map;

    .line 47
    .line 48
    new-instance p1, Laefq;

    .line 49
    .line 50
    const/16 p5, 0xe

    .line 51
    .line 52
    invoke-direct {p1, p5}, Laefq;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p2, p1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final j(Laewh;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Laewh;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Laeze;->c:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Laewh;->o()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public final k(Ljava/lang/String;Laexb;)Lj$/util/OptionalInt;
    .locals 3

    .line 1
    invoke-virtual {p2}, Laexb;->ai()Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2}, Lahne;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Laayq;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p2, v2}, Laayq;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Laeyy;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2, p1}, Laeyy;-><init>(Laeze;Lahne;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lj$/util/stream/IntStream;->findFirst()Lj$/util/OptionalInt;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
