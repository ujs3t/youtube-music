.class public final Lrcw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lrhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lrhe;->a()Lrhd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lrhd;->b(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-virtual {v0, v2}, Lrhd;->d(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrhd;->c(I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x3

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lrhd;->e(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrhd;->a()Lrhe;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lrcw;->a:Lrhe;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lqxx;)Lrcv;
    .locals 4

    .line 1
    new-instance v0, Lrcs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iput-object p0, v0, Lrcs;->a:Lqxx;

    .line 9
    .line 10
    sget-object v1, Lrcw;->a:Lrhe;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object v1, v0, Lrcs;->b:Lrhe;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    iput v1, v0, Lrcs;->c:I

    .line 18
    .line 19
    iget-short v1, v0, Lrcs;->k:S

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    or-int/2addr v1, v2

    .line 23
    iput-boolean v2, v0, Lrcs;->d:Z

    .line 24
    .line 25
    iput-boolean v2, v0, Lrcs;->e:Z

    .line 26
    .line 27
    int-to-short v1, v1

    .line 28
    or-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    int-to-short v1, v1

    .line 31
    or-int/lit8 v1, v1, 0x4

    .line 32
    .line 33
    int-to-short v1, v1

    .line 34
    or-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    int-to-short v1, v1

    .line 37
    iput-short v1, v0, Lrcs;->k:S

    .line 38
    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lrcs;->b(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lrcs;->d(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lrcu;->a(Lqxx;)Lrct;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v3}, Lrct;->c(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lrct;->d()V

    .line 57
    .line 58
    .line 59
    check-cast p0, Lqxv;

    .line 60
    .line 61
    iget v3, p0, Lqxv;->ak:I

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lrct;->b(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lrct;->a()Lrcu;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lrcs;->f:Lrcu;

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lrcs;->c(I)V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, v0, Lrcs;->g:Z

    .line 78
    .line 79
    iget-short v1, v0, Lrcs;->k:S

    .line 80
    .line 81
    or-int/lit16 v1, v1, 0x80

    .line 82
    .line 83
    iput-boolean v2, v0, Lrcs;->h:Z

    .line 84
    .line 85
    int-to-short v1, v1

    .line 86
    or-int/lit16 v1, v1, 0x100

    .line 87
    .line 88
    int-to-short v1, v1

    .line 89
    iput-short v1, v0, Lrcs;->k:S

    .line 90
    .line 91
    iget-boolean v1, p0, Lqxv;->l:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lrcs;->e(Z)V

    .line 94
    .line 95
    .line 96
    iget-short v1, v0, Lrcs;->k:S

    .line 97
    .line 98
    or-int/lit16 v1, v1, 0x200

    .line 99
    .line 100
    iget-boolean p0, p0, Lqxv;->K:Z

    .line 101
    .line 102
    xor-int/2addr p0, v2

    .line 103
    iput-boolean p0, v0, Lrcs;->i:Z

    .line 104
    .line 105
    iput-boolean v2, v0, Lrcs;->j:Z

    .line 106
    .line 107
    int-to-short p0, v1

    .line 108
    or-int/lit16 p0, p0, 0x800

    .line 109
    .line 110
    int-to-short p0, p0

    .line 111
    or-int/lit16 p0, p0, 0x1000

    .line 112
    .line 113
    int-to-short p0, p0

    .line 114
    or-int/lit16 p0, p0, 0x4000

    .line 115
    .line 116
    int-to-short p0, p0

    .line 117
    or-int/lit16 p0, p0, 0x2000

    .line 118
    .line 119
    int-to-short p0, p0

    .line 120
    or-int/lit16 p0, p0, -0x8000

    .line 121
    .line 122
    int-to-short p0, p0

    .line 123
    iput-short p0, v0, Lrcs;->k:S

    .line 124
    .line 125
    invoke-virtual {v0}, Lrcs;->a()Lrcv;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    const-string v0, "Null frameDroppingConfig"

    .line 133
    .line 134
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 139
    .line 140
    const-string v0, "Null experimentalFlags"

    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method
