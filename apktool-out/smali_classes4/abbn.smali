.class public final Labbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labbo;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Lxqr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/features/appsearch/logging/DefaultAppSearchLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labbn;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labbn;->b:Lxqr;

    .line 5
    .line 6
    return-void
.end method

.method private final h(IILalqx;)V
    .locals 2

    .line 1
    sget-object v0, Lalqw;->a:Lalqw;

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
    check-cast v1, Lalqw;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, v1, Lalqw;->c:I

    .line 17
    .line 18
    iget p1, v1, Lalqw;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, v1, Lalqw;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p1, Lalqw;

    .line 30
    .line 31
    invoke-static {p2}, Labau;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    iput p2, p1, Lalqw;->d:I

    .line 38
    .line 39
    iget p2, p1, Lalqw;->b:I

    .line 40
    .line 41
    or-int/lit8 p2, p2, 0x2

    .line 42
    .line 43
    iput p2, p1, Lalqw;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast p1, Lalqw;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p3, p1, Lalqw;->e:Lalqx;

    .line 56
    .line 57
    iget p2, p1, Lalqw;->b:I

    .line 58
    .line 59
    or-int/lit8 p2, p2, 0x4

    .line 60
    .line 61
    iput p2, p1, Lalqw;->b:I

    .line 62
    .line 63
    iget-object p0, p0, Labbn;->b:Lxqr;

    .line 64
    .line 65
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    sget-object p1, Lamss;->gt:Lamss;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 76
    .line 77
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 78
    .line 79
    invoke-interface {p1}, Laajt;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    iput-wide p2, p0, Laaks;->l:J

    .line 84
    .line 85
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 90
    .line 91
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lamsr;

    .line 96
    .line 97
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast p2, Lamst;

    .line 103
    .line 104
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Lalqw;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object p3, p2, Lamst;->d:Ljava/lang/Object;

    .line 114
    .line 115
    const/16 p3, 0x187

    .line 116
    .line 117
    iput p3, p2, Lamst;->c:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lamst;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lul;)V
    .locals 7

    .line 1
    sget-object v0, Lalqx;->a:Lalqx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lalra;->a:Lalra;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lalra;

    .line 19
    .line 20
    iget v3, v2, Lalra;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    or-int/2addr v3, v4

    .line 24
    iput v3, v2, Lalra;->b:I

    .line 25
    .line 26
    iget v3, p1, Lul;->b:I

    .line 27
    .line 28
    iput v3, v2, Lalra;->c:I

    .line 29
    .line 30
    iget v2, p1, Lul;->e:I

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-eq v2, v4, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v6

    .line 44
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v4, Lalra;

    .line 50
    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    iput v2, v4, Lalra;->f:I

    .line 54
    .line 55
    iget v2, v4, Lalra;->b:I

    .line 56
    .line 57
    or-int/lit8 v2, v2, 0x8

    .line 58
    .line 59
    iput v2, v4, Lalra;->b:I

    .line 60
    .line 61
    iget v2, p1, Lul;->c:I

    .line 62
    .line 63
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v4, Lalra;

    .line 69
    .line 70
    invoke-static {v2}, Labau;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    iput v2, v4, Lalra;->d:I

    .line 77
    .line 78
    iget v2, v4, Lalra;->b:I

    .line 79
    .line 80
    or-int/2addr v2, v6

    .line 81
    iput v2, v4, Lalra;->b:I

    .line 82
    .line 83
    iget v2, p1, Lul;->d:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v4, Lalra;

    .line 91
    .line 92
    invoke-static {v2}, Labau;->b(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/lit8 v2, v2, -0x1

    .line 97
    .line 98
    iput v2, v4, Lalra;->e:I

    .line 99
    .line 100
    iget v2, v4, Lalra;->b:I

    .line 101
    .line 102
    or-int/2addr v2, v3

    .line 103
    iput v2, v4, Lalra;->b:I

    .line 104
    .line 105
    iget v2, p1, Lul;->f:I

    .line 106
    .line 107
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v3, Lalra;

    .line 113
    .line 114
    iget v4, v3, Lalra;->b:I

    .line 115
    .line 116
    or-int/lit8 v4, v4, 0x10

    .line 117
    .line 118
    iput v4, v3, Lalra;->b:I

    .line 119
    .line 120
    iput v2, v3, Lalra;->g:I

    .line 121
    .line 122
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v2, Lalqx;

    .line 128
    .line 129
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lalra;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v1, v2, Lalqx;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput v5, v2, Lalqx;->b:I

    .line 141
    .line 142
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lalqx;

    .line 147
    .line 148
    iget p1, p1, Lul;->a:I

    .line 149
    .line 150
    invoke-direct {p0, v6, p1, v0}, Labbn;->h(IILalqx;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final b(Lun;)V
    .locals 4

    .line 1
    sget-object v0, Lalqx;->a:Lalqx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lalrb;->a:Lalrb;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lalrb;

    .line 19
    .line 20
    iget v3, v2, Lalrb;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iput v3, v2, Lalrb;->b:I

    .line 25
    .line 26
    iget v3, p1, Lun;->b:I

    .line 27
    .line 28
    iput v3, v2, Lalrb;->c:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lalqx;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lalrb;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, Lalqx;->c:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    iput v1, v2, Lalqx;->b:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lalqx;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    iget p1, p1, Lun;->a:I

    .line 59
    .line 60
    invoke-direct {p0, v1, p1, v0}, Labbn;->h(IILalqx;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Lup;)V
    .locals 5

    .line 1
    sget-object v0, Lalrc;->a:Lalrc;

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
    check-cast v1, Lalrc;

    .line 13
    .line 14
    iget v2, v1, Lalrc;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lalrc;->b:I

    .line 19
    .line 20
    iget v2, p1, Lup;->b:I

    .line 21
    .line 22
    iput v2, v1, Lalrc;->c:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Lalrc;

    .line 30
    .line 31
    iget v2, v1, Lalrc;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x8

    .line 34
    .line 35
    iput v2, v1, Lalrc;->b:I

    .line 36
    .line 37
    iget-boolean v2, p1, Lup;->c:Z

    .line 38
    .line 39
    iput-boolean v2, v1, Lalrc;->f:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lalrc;

    .line 47
    .line 48
    iget v2, v1, Lalrc;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x10

    .line 51
    .line 52
    iput v2, v1, Lalrc;->b:I

    .line 53
    .line 54
    iget v2, p1, Lup;->d:I

    .line 55
    .line 56
    iput v2, v1, Lalrc;->g:I

    .line 57
    .line 58
    iget-object v1, p1, Lup;->e:Lut;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v3, Lalrc;

    .line 69
    .line 70
    iget v4, v3, Lalrc;->b:I

    .line 71
    .line 72
    or-int/lit8 v4, v4, 0x4

    .line 73
    .line 74
    iput v4, v3, Lalrc;->b:I

    .line 75
    .line 76
    iget v4, v1, Lut;->a:I

    .line 77
    .line 78
    iput v4, v3, Lalrc;->e:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v3, Lalrc;

    .line 86
    .line 87
    iget v4, v3, Lalrc;->b:I

    .line 88
    .line 89
    or-int/2addr v4, v2

    .line 90
    iput v4, v3, Lalrc;->b:I

    .line 91
    .line 92
    iget v1, v1, Lut;->b:I

    .line 93
    .line 94
    iput v1, v3, Lalrc;->d:I

    .line 95
    .line 96
    :cond_0
    sget-object v1, Lalqx;->a:Lalqx;

    .line 97
    .line 98
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lalrc;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v3, Lalqx;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v0, v3, Lalqx;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, v3, Lalqx;->b:I

    .line 121
    .line 122
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lalqx;

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    iget p1, p1, Lup;->a:I

    .line 130
    .line 131
    invoke-direct {p0, v1, p1, v0}, Labbn;->h(IILalqx;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final d(Lur;)V
    .locals 5

    .line 1
    sget-object v0, Lalqx;->a:Lalqx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lalqy;->a:Lalqy;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lalqy;

    .line 19
    .line 20
    iget v3, v2, Lalqy;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    or-int/2addr v3, v4

    .line 24
    iput v3, v2, Lalqy;->b:I

    .line 25
    .line 26
    iget v3, p1, Lur;->b:I

    .line 27
    .line 28
    iput v3, v2, Lalqy;->c:I

    .line 29
    .line 30
    iget v2, p1, Lur;->c:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v4, :cond_0

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v3

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v2, Lalqy;

    .line 46
    .line 47
    add-int/lit8 v4, v4, -0x1

    .line 48
    .line 49
    iput v4, v2, Lalqy;->d:I

    .line 50
    .line 51
    iget v4, v2, Lalqy;->b:I

    .line 52
    .line 53
    or-int/2addr v4, v3

    .line 54
    iput v4, v2, Lalqy;->b:I

    .line 55
    .line 56
    iget v2, p1, Lur;->d:I

    .line 57
    .line 58
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v3, Lalqy;

    .line 64
    .line 65
    iget v4, v3, Lalqy;->b:I

    .line 66
    .line 67
    or-int/lit8 v4, v4, 0x4

    .line 68
    .line 69
    iput v4, v3, Lalqy;->b:I

    .line 70
    .line 71
    iput v2, v3, Lalqy;->e:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v2, Lalqx;

    .line 79
    .line 80
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lalqy;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v1, v2, Lalqx;->c:Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v1, 0x5

    .line 92
    iput v1, v2, Lalqx;->b:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lalqx;

    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    iget p1, p1, Lur;->a:I

    .line 102
    .line 103
    invoke-direct {p0, v1, p1, v0}, Labbn;->h(IILalqx;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final e(Ltr;Ljava/util/List;)V
    .locals 4

    .line 1
    sget-object v0, Lalrd;->a:Lalrd;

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
    check-cast v1, Lalrd;

    .line 13
    .line 14
    iget-object v2, v1, Lalrd;->f:Lajlq;

    .line 15
    .line 16
    invoke-interface {v2}, Lajlq;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lalrd;->f:Lajlq;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v1, Lalrd;->f:Lajlq;

    .line 29
    .line 30
    invoke-static {p2, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p1, Ltr;->a:J

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast p2, Lalrd;

    .line 41
    .line 42
    iget v3, p2, Lalrd;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    iput v3, p2, Lalrd;->b:I

    .line 47
    .line 48
    iput-wide v1, p2, Lalrd;->c:J

    .line 49
    .line 50
    iget p2, p1, Ltr;->b:I

    .line 51
    .line 52
    int-to-long v1, p2

    .line 53
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast p2, Lalrd;

    .line 59
    .line 60
    iget v3, p2, Lalrd;->b:I

    .line 61
    .line 62
    or-int/lit8 v3, v3, 0x2

    .line 63
    .line 64
    iput v3, p2, Lalrd;->b:I

    .line 65
    .line 66
    iput-wide v1, p2, Lalrd;->d:J

    .line 67
    .line 68
    iget p1, p1, Ltr;->c:I

    .line 69
    .line 70
    int-to-long p1, p1

    .line 71
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v1, Lalrd;

    .line 77
    .line 78
    iget v2, v1, Lalrd;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x4

    .line 81
    .line 82
    iput v2, v1, Lalrd;->b:I

    .line 83
    .line 84
    iput-wide p1, v1, Lalrd;->e:J

    .line 85
    .line 86
    iget-object p0, p0, Labbn;->b:Lxqr;

    .line 87
    .line 88
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    sget-object p1, Lamss;->gv:Lamss;

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 99
    .line 100
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 101
    .line 102
    invoke-interface {p1}, Laajt;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Laaks;->l:J

    .line 107
    .line 108
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget-object p1, Lamst;->a:Lamst;

    .line 113
    .line 114
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lamsr;

    .line 119
    .line 120
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast p2, Lamst;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lalrd;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object v0, p2, Lamst;->d:Ljava/lang/Object;

    .line 137
    .line 138
    const/16 v0, 0x18e

    .line 139
    .line 140
    iput v0, p2, Lamst;->c:I

    .line 141
    .line 142
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lamst;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 149
    .line 150
    .line 151
    :goto_0
    return-void
.end method

.method public final f(ILjava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Lalre;->a:Lalre;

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
    check-cast v1, Lalre;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lalre;->c:I

    .line 19
    .line 20
    iget p1, v1, Lalre;->b:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, v1, Lalre;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast p1, Lalre;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    iput v1, p1, Lalre;->d:I

    .line 35
    .line 36
    iget v1, p1, Lalre;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    iput v1, p1, Lalre;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lajkr;->aT(Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Labbn;->b:Lxqr;

    .line 46
    .line 47
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lamss;->gu:Lamss;

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 58
    .line 59
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 60
    .line 61
    invoke-interface {p1}, Laajt;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Laaks;->l:J

    .line 66
    .line 67
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 72
    .line 73
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lamsr;

    .line 78
    .line 79
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast p2, Lamst;

    .line 85
    .line 86
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lalre;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Lamst;->d:Ljava/lang/Object;

    .line 96
    .line 97
    const/16 v0, 0x18d

    .line 98
    .line 99
    iput v0, p2, Lamst;->c:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lamst;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :cond_1
    const/4 p0, 0x0

    .line 112
    throw p0
.end method

.method public final g(ILjava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Lalre;->a:Lalre;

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
    check-cast v1, Lalre;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lalre;->c:I

    .line 19
    .line 20
    iget p1, v1, Lalre;->b:I

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, v1, Lalre;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast p1, Lalre;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    iput v1, p1, Lalre;->d:I

    .line 35
    .line 36
    iget v1, p1, Lalre;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    iput v1, p1, Lalre;->b:I

    .line 41
    .line 42
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Laaza;

    .line 47
    .line 48
    const/16 v1, 0xb

    .line 49
    .line 50
    invoke-direct {p2, v1}, Laaza;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lajkr;->aT(Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Labbn;->b:Lxqr;

    .line 71
    .line 72
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    sget-object p1, Lamss;->gu:Lamss;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 83
    .line 84
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 85
    .line 86
    invoke-interface {p1}, Laajt;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Laaks;->l:J

    .line 91
    .line 92
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 97
    .line 98
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lamsr;

    .line 103
    .line 104
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast p2, Lamst;

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lalre;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object v0, p2, Lamst;->d:Ljava/lang/Object;

    .line 121
    .line 122
    const/16 v0, 0x18d

    .line 123
    .line 124
    iput v0, p2, Lamst;->c:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lamst;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_1
    const/4 p0, 0x0

    .line 137
    throw p0
.end method
