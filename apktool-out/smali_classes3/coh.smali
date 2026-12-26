.class public final Lcoh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcoh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcoh;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcoh;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lcoh;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcoh;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget v0, p1, Lcoh;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcoh;->c:I

    .line 15
    .line 16
    iget v0, p1, Lcoh;->d:I

    .line 17
    .line 18
    iput v0, p0, Lcoh;->d:I

    .line 19
    .line 20
    iget v0, p1, Lcoh;->e:I

    .line 21
    .line 22
    iput v0, p0, Lcoh;->e:I

    .line 23
    .line 24
    iget v0, p1, Lcoh;->f:I

    .line 25
    .line 26
    iput v0, p0, Lcoh;->f:I

    .line 27
    .line 28
    iget p1, p1, Lcoh;->g:I

    .line 29
    .line 30
    iput p1, p0, Lcoh;->g:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lcoi;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    ushr-int/lit8 v0, p1, 0x13

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_8

    .line 13
    .line 14
    ushr-int/lit8 v3, p1, 0x11

    .line 15
    .line 16
    and-int/2addr v3, v1

    .line 17
    if-eqz v3, :cond_8

    .line 18
    .line 19
    ushr-int/lit8 v4, p1, 0xc

    .line 20
    .line 21
    const/16 v5, 0xf

    .line 22
    .line 23
    and-int/2addr v4, v5

    .line 24
    if-eqz v4, :cond_8

    .line 25
    .line 26
    if-eq v4, v5, :cond_8

    .line 27
    .line 28
    ushr-int/lit8 v5, p1, 0xa

    .line 29
    .line 30
    and-int/2addr v5, v1

    .line 31
    if-eq v5, v1, :cond_8

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0x1

    .line 34
    .line 35
    iput v0, p0, Lcoh;->a:I

    .line 36
    .line 37
    rsub-int/lit8 v6, v3, 0x3

    .line 38
    .line 39
    sget-object v7, Lcoi;->a:[Ljava/lang/String;

    .line 40
    .line 41
    aget-object v6, v7, v6

    .line 42
    .line 43
    iput-object v6, p0, Lcoh;->b:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v6, Lcoi;->b:[I

    .line 46
    .line 47
    aget v5, v6, v5

    .line 48
    .line 49
    iput v5, p0, Lcoh;->d:I

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    if-ne v0, v6, :cond_0

    .line 53
    .line 54
    div-int/lit8 v5, v5, 0x2

    .line 55
    .line 56
    iput v5, p0, Lcoh;->d:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-nez v0, :cond_1

    .line 60
    .line 61
    div-int/lit8 v5, v5, 0x4

    .line 62
    .line 63
    iput v5, p0, Lcoh;->d:I

    .line 64
    .line 65
    :cond_1
    :goto_0
    ushr-int/lit8 v7, p1, 0x9

    .line 66
    .line 67
    and-int/2addr v7, v2

    .line 68
    invoke-static {v0, v3}, Lcoi;->b(II)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iput v8, p0, Lcoh;->g:I

    .line 73
    .line 74
    if-ne v3, v1, :cond_3

    .line 75
    .line 76
    if-ne v0, v1, :cond_2

    .line 77
    .line 78
    sget-object v0, Lcoi;->c:[I

    .line 79
    .line 80
    aget v0, v0, v4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v0, Lcoi;->d:[I

    .line 84
    .line 85
    aget v0, v0, v4

    .line 86
    .line 87
    :goto_1
    iput v0, p0, Lcoh;->f:I

    .line 88
    .line 89
    mul-int/lit8 v0, v0, 0xc

    .line 90
    .line 91
    div-int/2addr v0, v5

    .line 92
    add-int/2addr v0, v7

    .line 93
    shl-int/2addr v0, v6

    .line 94
    iput v0, p0, Lcoh;->c:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v8, 0x90

    .line 98
    .line 99
    if-ne v0, v1, :cond_5

    .line 100
    .line 101
    if-ne v3, v6, :cond_4

    .line 102
    .line 103
    sget-object v0, Lcoi;->e:[I

    .line 104
    .line 105
    aget v0, v0, v4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    sget-object v0, Lcoi;->f:[I

    .line 109
    .line 110
    aget v0, v0, v4

    .line 111
    .line 112
    :goto_2
    iput v0, p0, Lcoh;->f:I

    .line 113
    .line 114
    mul-int/2addr v0, v8

    .line 115
    div-int/2addr v0, v5

    .line 116
    add-int/2addr v0, v7

    .line 117
    iput v0, p0, Lcoh;->c:I

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    sget-object v0, Lcoi;->g:[I

    .line 121
    .line 122
    aget v0, v0, v4

    .line 123
    .line 124
    iput v0, p0, Lcoh;->f:I

    .line 125
    .line 126
    if-ne v3, v2, :cond_6

    .line 127
    .line 128
    const/16 v8, 0x48

    .line 129
    .line 130
    :cond_6
    mul-int/2addr v8, v0

    .line 131
    div-int/2addr v8, v5

    .line 132
    add-int/2addr v8, v7

    .line 133
    iput v8, p0, Lcoh;->c:I

    .line 134
    .line 135
    :goto_3
    shr-int/lit8 p1, p1, 0x6

    .line 136
    .line 137
    and-int/2addr p1, v1

    .line 138
    if-ne p1, v1, :cond_7

    .line 139
    .line 140
    move v6, v2

    .line 141
    :cond_7
    iput v6, p0, Lcoh;->e:I

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    const/4 v2, 0x0

    .line 145
    :goto_4
    return v2
.end method
