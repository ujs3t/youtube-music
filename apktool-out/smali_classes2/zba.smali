.class public final Lzba;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahnz;

.field private static final g:Lanh;


# instance fields
.field public final b:Lzay;

.field private final c:Laaag;

.field private final d:Lzzm;

.field private final e:Lzzy;

.field private final f:Ltnm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lanh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lanh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzba;->g:Lanh;

    .line 8
    .line 9
    sget-object v0, Lahss;->a:Lahss;

    .line 10
    .line 11
    sput-object v0, Lzba;->a:Lahnz;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lzay;Laaag;Ltnm;Lzzm;Lzzy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzba;->b:Lzay;

    .line 8
    .line 9
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lzba;->c:Laaag;

    .line 13
    .line 14
    invoke-static {p3}, Laaaa;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lzba;->f:Ltnm;

    .line 18
    .line 19
    invoke-static {p4}, Laaaa;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lzba;->d:Lzzm;

    .line 23
    .line 24
    iput-object p5, p0, Lzba;->e:Lzzy;

    .line 25
    .line 26
    return-void
.end method

.method public static b(JILzap;Lwuq;I)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Lzap;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4}, Lwuq;->U()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-interface {p3, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    int-to-long p2, p2

    .line 22
    add-long/2addr p0, p2

    .line 23
    invoke-virtual {p4}, Lwuq;->z()J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    cmp-long p0, p0, p2

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    :goto_0
    return p0
.end method

.method public static c(IIIIF)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    int-to-float p0, p0

    .line 5
    mul-float/2addr p0, p4

    .line 6
    int-to-float p2, p2

    .line 7
    cmpg-float p0, p0, p2

    .line 8
    .line 9
    if-gtz p0, :cond_2

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    if-lez p3, :cond_1

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    mul-float/2addr p1, p4

    .line 16
    int-to-float p2, p3

    .line 17
    cmpg-float p1, p1, p2

    .line 18
    .line 19
    if-gtz p1, :cond_2

    .line 20
    .line 21
    :cond_1
    move v0, p0

    .line 22
    :cond_2
    return v0
.end method

.method public static d(Ljava/util/List;)[Lwsk;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwso;

    .line 22
    .line 23
    invoke-virtual {v1}, Lwso;->x()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1}, Lwso;->w()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1}, Lwso;->L()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    new-instance v5, Lwsk;

    .line 54
    .line 55
    invoke-direct {v5, v3, v4, v1, v2}, Lwsk;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-array v0, v2, [Lwsk;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, [Lwsk;

    .line 73
    .line 74
    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static e(Ljava/util/List;Lzap;Ltnm;Lwuq;Lzzm;IIIFFILaskz;)Lwso;
    .locals 13

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    return-object v10

    .line 11
    :cond_0
    sget-object v1, Laskz;->b:Laskz;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    move/from16 v6, p8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move/from16 v6, p9

    .line 19
    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    new-array v2, v1, [Lwso;

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, [Lwso;

    .line 28
    .line 29
    sget-object v2, Lzba;->g:Lanh;

    .line 30
    .line 31
    invoke-static {v7, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    iget v2, p1, Lzap;->b:I

    .line 35
    .line 36
    sget-object v4, Laskz;->c:Laskz;

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Laskz;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual/range {p4 .. p4}, Lzxc;->f()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :cond_2
    array-length v0, v7

    .line 53
    add-int/lit8 v8, v0, -0x1

    .line 54
    .line 55
    move v9, v1

    .line 56
    :goto_1
    if-ge v9, v0, :cond_3

    .line 57
    .line 58
    aget-object v4, v7, v9

    .line 59
    .line 60
    invoke-virtual {v4}, Lwso;->e()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-le v4, v2, :cond_4

    .line 65
    .line 66
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v9, v8

    .line 70
    :cond_4
    iget v0, p1, Lzap;->c:I

    .line 71
    .line 72
    :goto_2
    if-ltz v8, :cond_5

    .line 73
    .line 74
    aget-object v2, v7, v8

    .line 75
    .line 76
    invoke-virtual {v2}, Lwso;->e()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ge v2, v0, :cond_6

    .line 81
    .line 82
    add-int/lit8 v8, v8, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move v8, v1

    .line 86
    :cond_6
    if-ge v9, v8, :cond_9

    .line 87
    .line 88
    :goto_3
    if-gt v9, v8, :cond_8

    .line 89
    .line 90
    aget-object v10, v7, v9

    .line 91
    .line 92
    invoke-virtual {v10}, Lwso;->k()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v10}, Lwso;->e()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move/from16 v11, p6

    .line 101
    .line 102
    move/from16 v12, p7

    .line 103
    .line 104
    invoke-static {v0, v1, v11, v12, v6}, Lzba;->c(IIIIF)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget v0, v10, Lwso;->g:I

    .line 111
    .line 112
    int-to-long v0, v0

    .line 113
    move-object v3, p1

    .line 114
    move-object/from16 v4, p3

    .line 115
    .line 116
    move/from16 v2, p5

    .line 117
    .line 118
    move/from16 v5, p10

    .line 119
    .line 120
    invoke-static/range {v0 .. v5}, Lzba;->b(JILzap;Lwuq;I)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v10}, Lwso;->e()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual/range {p4 .. p4}, Lzzm;->fp()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v0, p2, v1}, Lzba;->f(ILtnm;I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    aget-object v10, v7, v8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    aget-object v10, v7, v9

    .line 147
    .line 148
    :cond_a
    :goto_4
    return-object v10
.end method

.method public static f(ILtnm;I)Z
    .locals 0

    .line 1
    if-le p0, p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ltnm;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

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

.method private final g(Ljava/util/List;Lzal;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lzba;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->db()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lzxc;->do()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget-object p2, p2, Lzal;->h:Lzap;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, p1, v0, p0, v1}, Lzap;->b(Ljava/util/List;ZZZ)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lwso;

    .line 26
    .line 27
    invoke-virtual {v3}, Lwso;->P()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lwso;->x()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v1, p0

    .line 71
    :cond_4
    :goto_1
    return-object v1
.end method

.method private static i(Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;ZLzis;)Ljava/util/List;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_7

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lwso;

    .line 33
    .line 34
    invoke-virtual {v2}, Lwso;->f()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lwso;

    .line 73
    .line 74
    invoke-virtual {v1}, Lwso;->D()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    if-eqz p3, :cond_7

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lwso;

    .line 111
    .line 112
    invoke-virtual {p1}, Lwso;->X()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, Lwso;->ag()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_7

    .line 133
    .line 134
    if-eqz p4, :cond_7

    .line 135
    .line 136
    const-string p0, "lvr"

    .line 137
    .line 138
    const-string p1, "1"

    .line 139
    .line 140
    invoke-interface {p4, p0, p1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Lzxm;

    .line 144
    .line 145
    const-string p1, "player.exception"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-wide/16 p1, 0x0

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Lzxm;->e(J)V

    .line 153
    .line 154
    .line 155
    const-string p1, "c.localVideoRestored"

    .line 156
    .line 157
    iput-object p1, p0, Lzxm;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0}, Lzxm;->a()Lzxq;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p4, p0}, Lzis;->l(Lzxq;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-object v0
.end method

.method private static j(Ljava/util/List;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lwso;

    .line 21
    .line 22
    invoke-virtual {v2}, Lwso;->W()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lwso;->g()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lwso;

    .line 71
    .line 72
    invoke-virtual {v1}, Lwso;->W()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Lwso;->g()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lt v1, v0, :cond_2

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 85
    .line 86
    .line 87
    :cond_2
    goto :goto_1

    .line 88
    :cond_3
    return-void
.end method

.method private final k(Ljava/util/List;ZI)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzba;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzzm;->fI()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    if-nez p2, :cond_4

    .line 10
    .line 11
    const/16 p0, 0x40

    .line 12
    .line 13
    invoke-static {p3, p0}, Lzxt;->h(II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lwso;

    .line 34
    .line 35
    invoke-virtual {p3}, Lwso;->Q()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    move p2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    goto :goto_0

    .line 44
    :cond_1
    move p2, v1

    .line 45
    :goto_1
    sget-object p3, Lzxh;->a:Lzxh;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    :cond_2
    move v0, v1

    .line 52
    :cond_3
    new-instance p0, Lzas;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-direct {p0, v0, p2}, Lzas;-><init>(ZI)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method private final l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lzba;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzzm;->fw()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private final m(Ljava/util/List;Ljava/util/Collection;Ljava/lang/String;Lzap;)[Lwus;
    .locals 9

    .line 1
    iget-object v0, p0, Lzba;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->eB()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lzba;->l(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lzba;->j(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, p1

    .line 25
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lzxc;->de()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lzzm;->go()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lzxc;->db()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    new-instance p0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p4}, Lzba;->n(Ljava/util/List;Lzap;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lwso;

    .line 80
    .line 81
    invoke-virtual {p2}, Lwso;->C()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-nez p4, :cond_2

    .line 90
    .line 91
    new-instance p4, Lzaz;

    .line 92
    .line 93
    invoke-direct {p4, p2}, Lzaz;-><init>(Lwso;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lzaz;

    .line 105
    .line 106
    invoke-virtual {p2}, Lwso;->f()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    iget-object v0, p3, Lzaz;->a:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lwso;->X()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_3

    .line 124
    .line 125
    iput-object p2, p3, Lzaz;->b:Lwso;

    .line 126
    .line 127
    :cond_3
    invoke-virtual {p2}, Lwso;->s()Lajsi;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    iget-object v0, p3, Lzaz;->c:Lajsi;

    .line 132
    .line 133
    invoke-virtual {p4, v0}, Lajsi;->compareTo(Ljava/lang/Enum;)I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    if-lez p4, :cond_4

    .line 138
    .line 139
    invoke-virtual {p2}, Lwso;->s()Lajsi;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, p3, Lzaz;->c:Lajsi;

    .line 144
    .line 145
    :cond_4
    :goto_2
    goto :goto_1

    .line 146
    :cond_5
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0}, Lj$/util/stream/Stream;->sorted()Lj$/util/stream/Stream;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Lysn;

    .line 159
    .line 160
    const/4 p2, 0x7

    .line 161
    invoke-direct {p1, p2}, Lysn;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Lhji;

    .line 169
    .line 170
    const/16 p2, 0xc

    .line 171
    .line 172
    invoke-direct {p1, p2}, Lhji;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, [Lwus;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_6
    new-instance p0, Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance p2, Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, p4}, Lzba;->n(Ljava/util/List;Lzap;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_b

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    check-cast p3, Lwso;

    .line 211
    .line 212
    invoke-virtual {p3}, Lwso;->C()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    invoke-interface {p0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {p3}, Lwso;->X()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    :cond_7
    invoke-interface {p0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    invoke-virtual {p3}, Lwso;->s()Lajsi;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lajsi;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lajsi;->compareTo(Ljava/lang/Enum;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-lez v1, :cond_a

    .line 252
    .line 253
    :cond_9
    invoke-virtual {p3}, Lwso;->s()Lajsi;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_a
    goto :goto_3

    .line 261
    :cond_b
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    new-array p1, p1, [Lwus;

    .line 266
    .line 267
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const/4 p3, 0x0

    .line 276
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result p4

    .line 280
    if-eqz p4, :cond_d

    .line 281
    .line 282
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p4

    .line 286
    check-cast p4, Ljava/util/Map$Entry;

    .line 287
    .line 288
    add-int/lit8 v1, p3, 0x1

    .line 289
    .line 290
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lwso;

    .line 295
    .line 296
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lajsi;

    .line 305
    .line 306
    sget-object p4, Lwun;->a:Lufy;

    .line 307
    .line 308
    invoke-virtual {p4}, Lufy;->jg()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p4

    .line 312
    check-cast p4, Ljava/util/Set;

    .line 313
    .line 314
    invoke-virtual {v2}, Lwso;->f()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface {p4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p4

    .line 326
    if-eqz p4, :cond_c

    .line 327
    .line 328
    invoke-virtual {v2}, Lwso;->c()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    goto :goto_5

    .line 333
    :cond_c
    invoke-virtual {v2}, Lwso;->g()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    :goto_5
    new-instance v3, Lwus;

    .line 338
    .line 339
    invoke-virtual {v2}, Lwso;->C()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v2}, Lwso;->X()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    sget-object v8, Lahss;->a:Lahss;

    .line 348
    .line 349
    invoke-direct/range {v3 .. v8}, Lwus;-><init>(ILajsi;Ljava/lang/String;ZLahnz;)V

    .line 350
    .line 351
    .line 352
    aput-object v3, p1, p3

    .line 353
    .line 354
    move p3, v1

    .line 355
    goto :goto_4

    .line 356
    :cond_d
    invoke-virtual {v0}, Lzxc;->T()Lakfi;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    iget-boolean p0, p0, Lakfi;->g:Z

    .line 361
    .line 362
    if-nez p0, :cond_e

    .line 363
    .line 364
    iget-object p0, v0, Lzzm;->v:Lzzy;

    .line 365
    .line 366
    invoke-virtual {p0}, Lzzy;->m()Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-nez p0, :cond_e

    .line 371
    .line 372
    const/4 p0, 0x0

    .line 373
    goto :goto_6

    .line 374
    :cond_e
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    :goto_6
    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 379
    .line 380
    .line 381
    return-object p1
.end method

.method private static final n(Ljava/util/List;Lzap;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lwso;

    .line 21
    .line 22
    invoke-virtual {v1}, Lwso;->g()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Lwso;->C()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, -0x1

    .line 31
    if-eq v2, v4, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lzap;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method private static o(Ljava/util/List;I)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwso;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwso;->g()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    if-le v0, p1, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 27
    .line 28
    .line 29
    :cond_1
    goto :goto_0

    .line 30
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lwuq;Ljava/util/Collection;Ljava/util/Collection;Lzal;Ljava/util/Set;Ljava/util/Set;IILjava/lang/Integer;Ljava/lang/String;Lzis;Lahnz;Z)Lzam;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v0, p7

    move-object/from16 v3, p10

    if-eqz v2, :cond_0

    .line 1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v1, Lzba;->d:Lzzm;

    .line 2
    invoke-virtual {v6}, Lzxc;->de()Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p2

    .line 4
    invoke-interface {v6, v7}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-interface {v6, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v7, p2

    move-object v6, v7

    :goto_0
    const/4 v7, 0x4

    .line 6
    invoke-static {v0, v7}, Lzxt;->h(II)Z

    move-result v7

    const/4 v8, 0x0

    if-nez p4, :cond_1

    iget-object v9, v1, Lzba;->b:Lzay;

    .line 7
    invoke-virtual {v9, v7, v5, v3, v8}, Lzay;->d(ZLwuq;Ljava/lang/String;Laaaf;)Lzal;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object/from16 v9, p4

    :goto_1
    iget v10, v9, Lzal;->o:I

    or-int/2addr v10, v0

    .line 8
    invoke-virtual {v5}, Lwuq;->aT()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, Lzal;->c(I)Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v16, v12

    goto :goto_2

    :cond_2
    const/16 v16, 0x1

    :goto_2
    const-string v0, "audio/webm"

    .line 9
    invoke-static {v6, v15, v0, v12, v8}, Lzba;->i(Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;ZLzis;)Ljava/util/List;

    move-result-object v0

    if-eqz p13, :cond_3

    iget-object v8, v1, Lzba;->d:Lzzm;

    iget-object v8, v8, Lzxc;->j:Lwiy;

    const/16 v11, 0x70

    const-wide/32 v12, 0x2b85a7e

    .line 10
    invoke-virtual {v8, v11, v12, v13}, Lwiy;->m(IJ)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    iget-object v11, v1, Lzba;->d:Lzzm;

    iget-object v12, v11, Lzxc;->j:Lwiy;

    const/16 v13, 0x1c5

    const-wide/32 v2, 0x2bba71c

    move/from16 v25, v7

    const/4 v7, 0x0

    .line 11
    invoke-virtual {v12, v13, v2, v3, v7}, Lwiy;->l(IJZ)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-static {v0}, Lzba;->d(Ljava/util/List;)[Lwsk;

    move-result-object v26

    iget-object v2, v9, Lzal;->j:Ljava/lang/String;

    .line 13
    invoke-static {v0, v2}, Lzba;->h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 14
    invoke-direct {v1, v0, v8, v10}, Lzba;->k(Ljava/util/List;ZI)V

    .line 15
    invoke-direct {v1, v0, v9}, Lzba;->g(Ljava/util/List;Lzal;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lzba;->g:Lanh;

    .line 16
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_4

    .line 17
    :cond_4
    invoke-direct {v1, v0, v9}, Lzba;->g(Ljava/util/List;Lzal;)Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lzba;->d(Ljava/util/List;)[Lwsk;

    move-result-object v26

    iget-object v2, v9, Lzal;->j:Ljava/lang/String;

    .line 19
    invoke-static {v0, v2}, Lzba;->h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lzba;->g:Lanh;

    .line 20
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    invoke-direct {v1, v2, v8, v10}, Lzba;->k(Ljava/util/List;ZI)V

    .line 22
    :goto_4
    invoke-virtual {v11}, Lzxc;->dz()Z

    move-result v0

    const/16 v3, 0xc

    if-eqz v0, :cond_5

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_5

    const/4 v7, 0x0

    .line 24
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwso;

    invoke-virtual {v0}, Lwso;->Y()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    invoke-virtual {v5}, Lwuq;->aT()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    if-nez p13, :cond_9

    .line 26
    invoke-static/range {p12 .. p12}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v7, Lygc;

    invoke-direct {v7, v3}, Lygc;-><init>(I)V

    .line 27
    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 28
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    new-instance v7, Ljava/util/HashMap;

    .line 29
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwso;

    .line 31
    invoke-virtual {v8}, Lwso;->x()Ljava/lang/String;

    move-result-object v13

    .line 32
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    .line 33
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lwso;

    const-wide/32 v3, 0x2b41fc6

    const/4 v2, 0x0

    .line 34
    invoke-virtual {v12, v2, v3, v4}, Lwiy;->m(IJ)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 35
    invoke-virtual/range {v17 .. v17}, Lwso;->X()Z

    move-result v2

    if-nez v2, :cond_7

    .line 36
    invoke-virtual {v8}, Lwso;->X()Z

    move-result v2

    if-nez v2, :cond_6

    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 38
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Lwso;->f()I

    move-result v3

    if-ne v2, v3, :cond_7

    .line 39
    :cond_6
    invoke-virtual {v7, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    goto :goto_5

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    :cond_9
    iget v0, v9, Lzal;->n:I

    move/from16 v3, p8

    .line 42
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p9, :cond_a

    .line 43
    invoke-virtual {v11}, Lzxc;->bP()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 44
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lzal;->a(I)Lzal;

    move-result-object v9

    :cond_a
    const/4 v4, 0x2

    if-eqz v16, :cond_b

    if-eqz v15, :cond_d

    .line 45
    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    new-array v0, v11, [Lwus;

    iget-object v11, v9, Lzal;->g:Lzap;

    move/from16 p12, v3

    move-object/from16 v18, v6

    const/4 v7, 0x0

    const/16 v22, 0x0

    move-object/from16 v6, p10

    goto/16 :goto_1e

    .line 47
    :cond_b
    invoke-static {v10, v4}, Lzxt;->h(II)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x200

    const-wide/32 v7, 0x2bc1048

    .line 48
    invoke-virtual {v12, v0, v7, v8}, Lwiy;->m(IJ)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, Lzxc;->m:Lwiy;

    const/16 v7, 0x47

    const-wide/32 v12, 0x2bc3cdc

    .line 49
    invoke-virtual {v0, v7, v12, v13}, Lwiy;->m(IJ)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    .line 50
    :goto_6
    const-string v7, "video/webm"

    move-object/from16 v12, p11

    .line 51
    invoke-static {v6, v14, v7, v0, v12}, Lzba;->i(Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;ZLzis;)Ljava/util/List;

    move-result-object v8

    sget-object v0, Lugr;->a:Luhq;

    .line 52
    invoke-virtual {v0}, Luhq;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 53
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 54
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    .line 55
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwso;

    .line 56
    invoke-virtual {v13}, Lwso;->D()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    .line 57
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    :cond_e
    goto :goto_7

    :cond_f
    const/16 v0, 0x10

    invoke-static {v10, v0}, Lzxt;->h(II)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v14, :cond_20

    .line 58
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    .line 59
    :try_start_0
    sget-object v0, Lwsp;->c:Lwsp;

    .line 60
    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    invoke-interface {v7}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v7

    .line 61
    invoke-static {}, Lwun;->d()Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v0, Lwsp;->b:Lwsp;

    goto :goto_8

    .line 62
    :cond_10
    invoke-static {}, Lwun;->C()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v0, Lwsp;->a:Lwsp;

    .line 63
    :cond_11
    :goto_8
    iget v0, v0, Lwsp;->d:I

    .line 64
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwso;

    .line 65
    invoke-virtual {v7}, Lwso;->f()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    .line 66
    invoke-virtual {v7}, Lwso;->ah()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v7}, Lwso;->U()Z

    move-result v13

    if-nez v13, :cond_12

    const-string v7, "video/x-vnd.on2.vp9"

    goto :goto_a

    .line 67
    :cond_12
    invoke-virtual {v7}, Lwso;->T()Z

    move-result v13

    if-eqz v13, :cond_13

    const-string v7, "video/avc"

    goto :goto_a

    .line 68
    :cond_13
    invoke-virtual {v7}, Lwso;->N()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v7}, Lwso;->U()Z

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "video/av01"

    .line 69
    :goto_a
    invoke-virtual {v5}, Lwuq;->V()Ljava/util/Set;

    move-result-object v19

    .line 70
    invoke-virtual {v5}, Lwuq;->W()Ljava/util/Set;

    move-result-object v20

    .line 71
    invoke-virtual {v5}, Lwuq;->B()Lahnj;

    move-result-object v21

    const/4 v13, 0x0

    .line 72
    invoke-static {v7, v13, v13}, Lcef;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x0

    move/from16 v22, v0

    move-object/from16 v18, v7

    move-object/from16 v17, v11

    .line 73
    invoke-static/range {v17 .. v24}, Laati;->Q(Lzzm;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lahnj;ILjava/util/List;Z)Lcdt;

    move-result-object v0

    move-object/from16 v7, v17

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcdt;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_14

    .line 74
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v18

    if-eqz v18, :cond_14

    new-instance v4, Lzzz;

    .line 75
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 76
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v13

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 77
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 78
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v18, v6

    :try_start_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v4, v11, v13, v0, v6}, Lzzz;-><init>(IIII)V

    goto :goto_c

    :cond_14
    move-object/from16 v18, v6

    goto :goto_b

    :cond_15
    move/from16 v22, v0

    move-object/from16 v18, v6

    move-object v7, v11

    :goto_b
    move-object v11, v7

    move-object/from16 v6, v18

    move/from16 v0, v22

    goto/16 :goto_9

    :cond_16
    move-object/from16 v18, v6

    move-object v7, v11

    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_21

    const-string v0, "vprng"

    .line 79
    invoke-virtual {v4}, Lzzz;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v0, v6}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 81
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwso;

    iget-object v11, v7, Lzxc;->k:Lwiy;

    const/16 v13, 0x44

    move-object/from16 p12, v6

    move-object/from16 v17, v7

    const-wide/32 v6, 0x2b468b9

    const/4 v14, 0x0

    .line 83
    invoke-virtual {v11, v13, v6, v7, v14}, Lwiy;->l(IJZ)Z

    move-result v6

    const/16 v7, 0xaa

    const-wide/32 v13, 0x2b8222f

    .line 84
    invoke-virtual {v11, v7, v13, v14}, Lwiy;->m(IJ)Z

    move-result v7

    if-eqz v7, :cond_17

    .line 85
    invoke-virtual/range {p12 .. p12}, Lwso;->ah()Z

    move-result v7

    if-eqz v7, :cond_17

    .line 86
    invoke-virtual/range {p12 .. p12}, Lwso;->U()Z

    move-result v7

    if-eqz v7, :cond_1a

    :cond_17
    if-nez v6, :cond_1a

    const/16 v6, 0x2a

    const-wide/32 v13, 0x2b8bc2e

    .line 87
    invoke-virtual {v11, v6, v13, v14}, Lwiy;->d(IJ)J

    move-result-wide v6

    long-to-int v6, v6

    if-lez v6, :cond_18

    .line 88
    invoke-virtual/range {p12 .. p12}, Lwso;->N()Z

    move-result v7

    if-eqz v7, :cond_18

    .line 89
    invoke-virtual/range {p12 .. p12}, Lwso;->U()Z

    move-result v7

    if-nez v7, :cond_18

    .line 90
    invoke-virtual/range {p12 .. p12}, Lwso;->e()I

    move-result v7

    invoke-virtual/range {p12 .. p12}, Lwso;->k()I

    move-result v11

    if-le v7, v11, :cond_18

    .line 91
    invoke-virtual/range {p12 .. p12}, Lwso;->e()I

    move-result v7

    .line 92
    invoke-virtual/range {p12 .. p12}, Lwso;->k()I

    move-result v11

    iget v13, v4, Lzzz;->a:I

    if-gt v13, v7, :cond_18

    if-gt v7, v6, :cond_18

    iget v6, v4, Lzzz;->c:I

    if-gt v6, v11, :cond_18

    iget v6, v4, Lzzz;->d:I

    if-le v11, v6, :cond_1f

    .line 93
    :cond_18
    invoke-virtual/range {p12 .. p12}, Lwso;->e()I

    move-result v6

    .line 94
    invoke-virtual/range {p12 .. p12}, Lwso;->k()I

    move-result v7

    iget v11, v4, Lzzz;->a:I

    if-gt v11, v6, :cond_19

    iget v11, v4, Lzzz;->b:I

    if-gt v6, v11, :cond_19

    iget v6, v4, Lzzz;->c:I

    if-gt v6, v7, :cond_19

    iget v6, v4, Lzzz;->d:I

    if-le v7, v6, :cond_1f

    .line 95
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_11

    .line 96
    :cond_1a
    invoke-virtual/range {p12 .. p12}, Lwso;->e()I

    move-result v6

    invoke-virtual/range {p12 .. p12}, Lwso;->k()I

    move-result v7

    if-le v6, v7, :cond_1b

    const/4 v6, 0x1

    goto :goto_e

    :cond_1b
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_1c

    .line 97
    invoke-virtual/range {p12 .. p12}, Lwso;->e()I

    move-result v7

    goto :goto_f

    :cond_1c
    invoke-virtual/range {p12 .. p12}, Lwso;->k()I

    move-result v7

    :goto_f
    if-eqz v6, :cond_1d

    .line 98
    invoke-virtual/range {p12 .. p12}, Lwso;->k()I

    move-result v6

    goto :goto_10

    :cond_1d
    invoke-virtual/range {p12 .. p12}, Lwso;->e()I

    move-result v6

    :goto_10
    iget v11, v4, Lzzz;->a:I

    if-gt v11, v6, :cond_1e

    iget v11, v4, Lzzz;->b:I

    if-gt v6, v11, :cond_1e

    iget v6, v4, Lzzz;->c:I

    if-gt v6, v7, :cond_1e

    iget v6, v4, Lzzz;->d:I

    if-le v7, v6, :cond_1f

    .line 99
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1f
    :goto_11
    move-object/from16 v7, v17

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto :goto_12

    :catch_1
    move-exception v0

    move-object/from16 v18, v6

    .line 100
    :goto_12
    new-instance v4, Lzxm;

    const-string v6, "player.exception"

    .line 101
    invoke-direct {v4, v6}, Lzxm;-><init>(Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    .line 102
    invoke-virtual {v4, v6, v7}, Lzxm;->e(J)V

    const-string v6, "c.supportedViewport"

    iput-object v6, v4, Lzxm;->c:Ljava/lang/String;

    iput-object v0, v4, Lzxm;->d:Ljava/lang/Throwable;

    .line 103
    invoke-virtual {v4}, Lzxm;->a()Lzxq;

    move-result-object v0

    .line 104
    invoke-interface {v12, v0}, Lzis;->l(Lzxq;)V

    goto :goto_13

    :cond_20
    move-object/from16 v18, v6

    .line 105
    :cond_21
    :goto_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_22

    const/4 v7, 0x0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwso;

    invoke-virtual {v0}, Lwso;->X()Z

    move-result v0

    if-nez v0, :cond_24

    .line 106
    :cond_22
    invoke-virtual {v5}, Lwuq;->p()I

    move-result v0

    if-gtz v0, :cond_23

    const v0, 0x7fffffff

    .line 107
    :cond_23
    invoke-static {v8, v0}, Lzba;->o(Ljava/util/List;I)V

    :cond_24
    iget-object v4, v1, Lzba;->d:Lzzm;

    .line 108
    invoke-virtual {v4}, Lzzm;->fz()Ljava/util/Set;

    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    .line 110
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwso;

    .line 111
    invoke-virtual {v7}, Lwso;->U()Z

    move-result v7

    if-nez v7, :cond_27

    goto :goto_14

    .line 112
    :cond_25
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwso;

    .line 113
    invoke-static {v7}, Laati;->bQ(Lwso;)Lzya;

    move-result-object v7

    sget-object v11, Lzya;->a:Lzya;

    if-eq v7, v11, :cond_26

    .line 114
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    const/16 v22, 0x1

    goto :goto_16

    :cond_26
    goto :goto_15

    :cond_27
    const/16 v22, 0x0

    .line 115
    :goto_16
    invoke-virtual {v4}, Lzxc;->eB()Z

    move-result v0

    move-object/from16 v6, p10

    .line 116
    invoke-direct {v1, v6}, Lzba;->l(Ljava/lang/String;)Z

    move-result v7

    if-nez v22, :cond_2c

    if-nez v7, :cond_2c

    .line 117
    iget-object v7, v5, Lwuq;->d:Lapvh;

    iget-object v7, v7, Lapvh;->k:Lakfk;

    if-nez v7, :cond_28

    .line 118
    sget-object v7, Lakfk;->a:Lakfk;

    :cond_28
    iget-boolean v7, v7, Lakfk;->g:Z

    if-eqz v7, :cond_2f

    .line 119
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwso;

    .line 120
    invoke-virtual {v11}, Lwso;->U()Z

    move-result v11

    if-eqz v11, :cond_2a

    .line 121
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 122
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2b

    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwso;

    .line 124
    invoke-virtual {v11}, Lwso;->U()Z

    move-result v11

    if-nez v11, :cond_29

    .line 125
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    :cond_29
    goto :goto_18

    :cond_2a
    goto :goto_17

    :cond_2b
    if-nez v0, :cond_2f

    .line 126
    invoke-static {v8}, Lzba;->j(Ljava/util/List;)V

    goto :goto_1a

    .line 127
    :cond_2c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 128
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwso;

    .line 130
    invoke-virtual {v7}, Lwso;->W()Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_2d
    goto :goto_19

    .line 132
    :cond_2e
    sget-object v0, Lzxh;->a:Lzxh;

    :cond_2f
    :goto_1a
    iget-object v11, v9, Lzal;->g:Lzap;

    const v7, 0x7fffffff

    move-object/from16 v12, p3

    const/4 v13, 0x0

    if-lt v3, v7, :cond_30

    .line 133
    invoke-direct {v1, v8, v12, v6, v13}, Lzba;->m(Ljava/util/List;Ljava/util/Collection;Ljava/lang/String;Lzap;)[Lwus;

    move-result-object v0

    goto :goto_1b

    .line 134
    :cond_30
    sget-object v0, Lzxh;->a:Lzxh;

    if-nez v25, :cond_31

    .line 135
    invoke-static {v8, v3}, Lzba;->o(Ljava/util/List;I)V

    .line 136
    invoke-direct {v1, v8, v12, v6, v13}, Lzba;->m(Ljava/util/List;Ljava/util/Collection;Ljava/lang/String;Lzap;)[Lwus;

    move-result-object v0

    :goto_1b
    move/from16 p12, v3

    goto :goto_1c

    .line 137
    :cond_31
    new-instance v0, Lzap;

    const/4 v13, 0x0

    invoke-direct {v0, v3, v13}, Lzap;-><init>(II)V

    .line 138
    invoke-direct {v1, v8, v12, v6, v0}, Lzba;->m(Ljava/util/List;Ljava/util/Collection;Ljava/lang/String;Lzap;)[Lwus;

    move-result-object v0

    iget v12, v11, Lzap;->b:I

    .line 139
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v11, Lzap;->c:I

    .line 140
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    new-instance v7, Lzap;

    iget v11, v11, Lzap;->d:I

    move/from16 p12, v3

    .line 141
    sget-object v3, Lahss;->a:Lahss;

    .line 142
    invoke-direct {v7, v12, v13, v11, v3}, Lzap;-><init>(IIILahnz;)V

    move-object v11, v7

    :goto_1c
    if-nez v25, :cond_32

    .line 143
    invoke-virtual {v4}, Lzxc;->db()Z

    move-result v3

    .line 144
    invoke-virtual {v4}, Lzxc;->do()Z

    move-result v4

    const/4 v7, 0x0

    .line 145
    invoke-virtual {v11, v8, v3, v4, v7}, Lzap;->b(Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v8

    goto :goto_1d

    :cond_32
    const/4 v7, 0x0

    :goto_1d
    sget-object v3, Lzba;->g:Lanh;

    .line 146
    invoke-static {v8, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 147
    :goto_1e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    const/4 v3, 0x1

    invoke-static {v10, v3}, Lzxt;->h(II)Z

    move-result v4

    if-eqz v4, :cond_33

    .line 148
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwso;

    iget v14, v4, Lwso;->g:I

    goto :goto_1f

    :cond_33
    move v14, v7

    .line 149
    :goto_1f
    iget-object v12, v9, Lzal;->p:Laaaf;

    if-nez v12, :cond_34

    iget-object v12, v1, Lzba;->c:Laaag;

    .line 150
    invoke-virtual {v12}, Laaag;->jg()Ljava/lang/Object;

    move-result-object v12

    :cond_34
    check-cast v12, Laaaf;

    iget v13, v12, Laaaf;->c:I

    if-lez v13, :cond_35

    iget v3, v12, Laaaf;->d:I

    if-lez v3, :cond_35

    move v3, v7

    goto :goto_20

    :cond_35
    const/4 v3, 0x1

    :goto_20
    iget-object v7, v1, Lzba;->e:Lzzy;

    .line 151
    invoke-virtual {v7, v6}, Lzzy;->f(Ljava/lang/String;)Laskz;

    move-result-object v6

    if-eqz v3, :cond_36

    sget-object v3, Laskz;->c:Laskz;

    .line 152
    invoke-virtual {v3, v6}, Laskz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    const/4 v3, 0x0

    .line 153
    invoke-static {v8, v3}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwso;

    move/from16 v15, p12

    move-object/from16 v19, v2

    move-object v2, v8

    move-object/from16 v20, v9

    move v14, v10

    const/4 v1, 0x1

    const/16 v27, 0xc

    goto :goto_21

    .line 154
    :cond_36
    iget-object v4, v1, Lzba;->f:Ltnm;

    move-object/from16 v19, v2

    move-object v2, v8

    move v8, v13

    move-object v13, v6

    iget-object v6, v1, Lzba;->d:Lzzm;

    iget v12, v12, Laaaf;->d:I

    move/from16 v17, v10

    .line 155
    invoke-virtual {v5}, Lwuq;->g()F

    move-result v10

    move-object v3, v11

    .line 156
    invoke-virtual {v5}, Lwuq;->d()F

    move-result v11

    move-object/from16 v20, v9

    move v9, v12

    .line 157
    invoke-virtual {v4}, Ltnm;->a()I

    move-result v12

    move/from16 v15, p12

    move v7, v14

    move/from16 v14, v17

    const/4 v1, 0x1

    const/16 v27, 0xc

    .line 158
    invoke-static/range {v2 .. v13}, Lzba;->e(Ljava/util/List;Lzap;Ltnm;Lwuq;Lzzm;IIIFFILaskz;)Lwso;

    move-result-object v4

    move-object v11, v3

    move-object v3, v4

    .line 159
    :goto_21
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_38

    .line 160
    :cond_37
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v14, v1}, Lzxt;->h(II)Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_38
    move-object/from16 v4, p0

    const v7, 0x7fffffff

    goto :goto_23

    :cond_39
    const/4 v4, 0x2

    invoke-static {v14, v4}, Lzxt;->h(II)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 161
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    array-length v4, v0

    if-nez v4, :cond_43

    const v7, 0x7fffffff

    if-ge v15, v7, :cond_43

    goto :goto_22

    :cond_3a
    const v7, 0x7fffffff

    :goto_22
    move-object/from16 v4, p0

    :goto_23
    iget-object v0, v4, Lzba;->d:Lzzm;

    .line 162
    invoke-virtual {v0}, Lzzm;->fp()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x3b

    if-eq v15, v7, :cond_3b

    const-string v5, "maxVQ."

    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3b
    if-eq v2, v7, :cond_3c

    const-string v5, "maxMVQ."

    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3c
    const-string v2, "avail"

    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    if-eqz v18, :cond_3d

    .line 167
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwso;

    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lwso;->f:Ljava/lang/String;

    const/16 v6, 0x3a

    const/16 v7, 0x5f

    .line 169
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v27, -0x1

    if-lez v27, :cond_3d

    move/from16 v27, v5

    goto :goto_24

    :cond_3d
    const-string v4, ";flags."

    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";audioOnly."

    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "0"

    const-string v5, "1"

    move/from16 v11, v16

    if-eq v1, v11, :cond_3e

    move-object v6, v4

    goto :goto_25

    :cond_3e
    move-object v6, v5

    :goto_25
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_40

    const-string v6, ";canH264Main."

    .line 173
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual/range {p1 .. p1}, Lwuq;->V()Ljava/util/Set;

    move-result-object v6

    .line 175
    invoke-virtual {v0, v6}, Lzzm;->fV(Ljava/util/Set;)Z

    move-result v0

    if-eq v1, v0, :cond_3f

    move-object v5, v4

    .line 176
    :cond_3f
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    const-string v0, ";supported.a"

    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_41

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v15, p6

    .line 178
    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v1, :cond_41

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/Integer;

    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_41
    const-string v0, ".v"

    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_42

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v14, p5

    .line 184
    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 185
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 186
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0xa

    const/4 v12, 0x0

    :goto_27
    if-ge v12, v1, :cond_42

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Integer;

    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v4, -0x1

    add-int/lit8 v12, v12, 0x1

    if-lez v4, :cond_42

    move v4, v5

    goto :goto_27

    .line 189
    :cond_42
    new-instance v0, Lzao;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Lzao;-><init>(Ljava/lang/String;)V

    .line 191
    throw v0

    :cond_43
    move-object/from16 v4, p0

    .line 192
    new-instance v1, Lzam;

    const/4 v7, 0x0

    new-array v6, v7, [Lwso;

    .line 193
    invoke-interface {v2, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lwso;

    new-array v6, v7, [Lwso;

    move-object/from16 v7, v19

    .line 194
    invoke-interface {v7, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lwso;

    iget-object v4, v4, Lzba;->d:Lzzm;

    .line 195
    invoke-virtual {v4}, Lzzm;->fp()I

    move-result v7

    .line 196
    invoke-virtual {v4}, Lzxc;->db()Z

    move-result v8

    .line 197
    invoke-virtual {v4}, Lzxc;->do()Z

    move-result v4

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move/from16 p11, v4

    move-object/from16 p2, v6

    move/from16 p8, v7

    move/from16 p10, v8

    move-object/from16 p6, v11

    move-object/from16 p7, v20

    move/from16 p9, v22

    move-object/from16 p5, v26

    invoke-direct/range {p0 .. p11}, Lzam;-><init>([Lwso;[Lwso;Lwso;[Lwus;[Lwsk;Lzap;Lzal;IZZZ)V

    move-object/from16 v0, p0

    return-object v0
.end method
