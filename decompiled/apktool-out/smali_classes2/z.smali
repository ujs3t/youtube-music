.class public final Lz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final e:[I

.field private static final h:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public final f:I

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ld;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, -0x18abe7b3

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const v2, -0x5f2c7f2

    .line 15
    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    const-string v1, "DOUBLE_OPTIONAL"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "DOUBLE_REQUIRED"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    :goto_0
    sput v0, Lz;->h:I

    .line 39
    .line 40
    invoke-static {}, Lahak;->j()[I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lz;->e:[I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz;->b:Ljava/util/ArrayList;

    sget v0, Lz;->h:I

    iput v0, p0, Lz;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget v0, Lz;->h:I

    .line 12
    .line 13
    iput v0, p0, Lz;->f:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lz;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final j(I)I
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lz;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lz;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x30

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    const-string v1, "+-."

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ltz v1, :cond_2

    .line 26
    .line 27
    :cond_0
    const/16 v1, 0x39

    .line 28
    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x65

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x45

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x221e

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return p1
.end method

.method private final k(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lz;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lg;->a:[B

    .line 4
    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xff

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lg;->a:[B

    .line 20
    .line 21
    aget-byte v0, v1, v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/16 v1, 0x200e

    .line 27
    .line 28
    if-lt v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x3030

    .line 31
    .line 32
    if-gt v0, v1, :cond_1

    .line 33
    .line 34
    add-int/lit16 v1, v0, -0x2000

    .line 35
    .line 36
    sget-object v2, Lg;->c:[I

    .line 37
    .line 38
    sget-object v3, Lg;->b:[B

    .line 39
    .line 40
    shr-int/lit8 v1, v1, 0x5

    .line 41
    .line 42
    aget-byte v1, v3, v1

    .line 43
    .line 44
    aget v1, v2, v1

    .line 45
    .line 46
    and-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    shr-int/2addr v1, v0

    .line 49
    and-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const v1, 0xfd3e

    .line 55
    .line 56
    .line 57
    if-lt v0, v1, :cond_2

    .line 58
    .line 59
    const v1, 0xfe46

    .line 60
    .line 61
    .line 62
    if-gt v0, v1, :cond_2

    .line 63
    .line 64
    const v1, 0xfd3f

    .line 65
    .line 66
    .line 67
    if-le v0, v1, :cond_3

    .line 68
    .line 69
    const v1, 0xfe45

    .line 70
    .line 71
    .line 72
    if-ge v0, v1, :cond_3

    .line 73
    .line 74
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_1
    return p1
.end method

.method private final l(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lz;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lg;->a:[B

    .line 4
    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lg;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return p1
.end method

.method private final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lz;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lz;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final n(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lz;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static o(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x22

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v2, "[at pattern index "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "] \""

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v2, p1

    .line 34
    const/16 v3, 0x18

    .line 35
    .line 36
    if-gt v2, v3, :cond_2

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v2, p1, 0x14

    .line 49
    .line 50
    add-int/lit8 v3, p1, 0x13

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne v5, v4, :cond_3

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_3
    invoke-virtual {v0, p0, p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, " ..."

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private final p(DII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x7fff

    .line 19
    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lz;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xe

    .line 32
    .line 33
    invoke-direct {p0, p1, p3, p4, v0}, Lz;->v(IIII)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 38
    .line 39
    const-string p1, "Too many numeric values"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private final q(IIZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    const/16 v2, 0x2d

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    if-eq v1, p2, :cond_3

    .line 16
    .line 17
    add-int/lit8 v2, p1, 0x2

    .line 18
    .line 19
    iget-object v0, p0, Lz;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v1, v2

    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v2, 0x2b

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    if-eq v1, p2, :cond_3

    .line 33
    .line 34
    add-int/lit8 v2, p1, 0x2

    .line 35
    .line 36
    iget-object v0, p0, Lz;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    move v1, v2

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_0
    const/16 v5, 0x221e

    .line 45
    .line 46
    if-ne v0, v5, :cond_4

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    if-ne v1, p2, :cond_3

    .line 51
    .line 52
    sub-int/2addr p2, p1

    .line 53
    if-eq v4, v2, :cond_2

    .line 54
    .line 55
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 59
    .line 60
    :goto_1
    invoke-direct {p0, v0, v1, p1, p2}, Lz;->p(DII)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    new-instance p3, Ljava/lang/NumberFormatException;

    .line 65
    .line 66
    iget-object p0, p0, Lz;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "Bad syntax for numeric value: "

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p3, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p3

    .line 86
    :cond_4
    :goto_2
    sub-int p3, p2, p1

    .line 87
    .line 88
    const/16 v4, 0x30

    .line 89
    .line 90
    if-lt v0, v4, :cond_7

    .line 91
    .line 92
    const/16 v4, 0x39

    .line 93
    .line 94
    if-gt v0, v4, :cond_7

    .line 95
    .line 96
    mul-int/lit8 v3, v3, 0xa

    .line 97
    .line 98
    add-int/lit8 v0, v0, -0x30

    .line 99
    .line 100
    add-int/lit16 v4, v2, 0x7fff

    .line 101
    .line 102
    add-int/2addr v3, v0

    .line 103
    if-gt v3, v4, :cond_7

    .line 104
    .line 105
    if-ne v1, p2, :cond_6

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    neg-int v3, v3

    .line 110
    :cond_5
    const/16 p2, 0xd

    .line 111
    .line 112
    invoke-direct {p0, p2, p1, p3, v3}, Lz;->v(IIII)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    iget-object p3, p0, Lz;->a:Ljava/lang/String;

    .line 117
    .line 118
    add-int/lit8 v4, v1, 0x1

    .line 119
    .line 120
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    move v1, v4

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget-object v0, p0, Lz;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-direct {p0, v0, v1, p1, p3}, Lz;->p(DII)V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-void
.end method

.method private final r(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ly;

    .line 12
    .line 13
    iget p0, p0, Ly;->e:I

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    move v0, p1

    .line 18
    :cond_0
    return v0
.end method

.method private final s(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lz;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x73

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x53

    .line 13
    .line 14
    if-ne v0, v1, :cond_6

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    iget-object v1, p0, Lz;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x45

    .line 25
    .line 26
    const/16 v3, 0x65

    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    if-ne v0, v1, :cond_6

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v0, p1, 0x2

    .line 33
    .line 34
    iget-object v4, p0, Lz;->a:Ljava/lang/String;

    .line 35
    .line 36
    add-int/lit8 v5, p1, 0x3

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v4, 0x6c

    .line 43
    .line 44
    if-eq v0, v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x4c

    .line 47
    .line 48
    if-ne v0, v4, :cond_6

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lz;->a:Ljava/lang/String;

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x4

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v0, v3, :cond_3

    .line 59
    .line 60
    if-ne v0, v1, :cond_6

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lz;->a:Ljava/lang/String;

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x5

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v1, 0x63

    .line 71
    .line 72
    if-eq v0, v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x43

    .line 75
    .line 76
    if-ne v0, v1, :cond_6

    .line 77
    .line 78
    :cond_4
    iget-object p0, p0, Lz;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/16 p1, 0x74

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    if-eq p0, p1, :cond_5

    .line 88
    .line 89
    const/16 p1, 0x54

    .line 90
    .line 91
    if-ne p0, p1, :cond_6

    .line 92
    .line 93
    :cond_5
    move v2, v0

    .line 94
    :cond_6
    return v2
.end method

.method private final t(IIII)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v6, p3

    move/from16 v7, p4

    const/16 v3, 0x7fff

    if-gt v6, v3, :cond_60

    .line 1
    iget-object v3, v0, Lz;->b:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    .line 3
    invoke-direct {v0, v9, v1, v2, v6}, Lz;->v(IIII)V

    add-int v3, v1, v2

    :goto_0
    iget-object v1, v0, Lz;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Unmatched \'{\' braces in message "

    const/4 v10, 0x3

    const/4 v4, 0x0

    if-ge v3, v1, :cond_5c

    iget-object v1, v0, Lz;->a:Ljava/lang/String;

    add-int/lit8 v11, v3, 0x1

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v12, 0x7b

    const/4 v13, 0x4

    const/16 v14, 0x27

    const/16 v15, 0x7d

    const/4 v5, 0x2

    if-ne v1, v14, :cond_7

    iget-object v1, v0, Lz;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v11, v1, :cond_0

    .line 7
    invoke-direct {v0, v13, v11, v4, v14}, Lz;->v(IIII)V

    goto/16 :goto_15

    :cond_0
    iget-object v1, v0, Lz;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_1

    add-int/lit8 v3, v3, 0x2

    .line 9
    invoke-direct {v0, v10, v11, v9, v4}, Lz;->v(IIII)V

    goto/16 :goto_12

    :cond_1
    iget v2, v0, Lz;->f:I

    if-eq v2, v5, :cond_4

    if-eq v1, v12, :cond_4

    if-eq v1, v15, :cond_4

    if-ne v7, v10, :cond_2

    const/16 v2, 0x7c

    if-eq v1, v2, :cond_4

    move v2, v10

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    invoke-static {v2}, Lf;->b(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x23

    if-eq v1, v2, :cond_4

    .line 10
    :cond_3
    invoke-direct {v0, v13, v11, v4, v14}, Lz;->v(IIII)V

    goto/16 :goto_15

    .line 11
    :cond_4
    invoke-direct {v0, v10, v3, v9, v4}, Lz;->v(IIII)V

    :goto_2
    iget-object v1, v0, Lz;->a:Ljava/lang/String;

    add-int/2addr v11, v9

    .line 12
    invoke-virtual {v1, v14, v11}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 13
    iget-object v2, v0, Lz;->a:Ljava/lang/String;

    if-ltz v1, :cond_6

    add-int/lit8 v11, v1, 0x1

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v11, v2, :cond_5

    iget-object v2, v0, Lz;->a:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v14, :cond_5

    .line 15
    invoke-direct {v0, v10, v11, v9, v4}, Lz;->v(IIII)V

    goto :goto_2

    .line 16
    :cond_5
    invoke-direct {v0, v10, v1, v9, v4}, Lz;->v(IIII)V

    goto/16 :goto_15

    .line 17
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    .line 18
    invoke-direct {v0, v13, v3, v4, v14}, Lz;->v(IIII)V

    goto/16 :goto_12

    .line 19
    :cond_7
    invoke-static {v7}, Lf;->b(I)Z

    move-result v16

    const/4 v13, 0x5

    if-eqz v16, :cond_8

    const/16 v10, 0x23

    if-ne v1, v10, :cond_8

    .line 20
    invoke-direct {v0, v13, v3, v9, v4}, Lz;->v(IIII)V

    goto/16 :goto_15

    :cond_8
    if-ne v1, v12, :cond_58

    iget-object v1, v0, Lz;->b:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x6

    .line 22
    invoke-direct {v0, v10, v3, v9, v4}, Lz;->v(IIII)V

    add-int/lit8 v3, v3, 0x1

    .line 23
    invoke-direct {v0, v3}, Lz;->l(I)I

    move-result v3

    iget-object v11, v0, Lz;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eq v3, v11, :cond_57

    .line 25
    invoke-direct {v0, v3}, Lz;->k(I)I

    move-result v11

    iget-object v13, v0, Lz;->a:Ljava/lang/String;

    const/4 v12, -0x1

    if-lt v3, v11, :cond_9

    const/4 v13, -0x2

    move v5, v13

    goto :goto_5

    :cond_9
    add-int/lit8 v14, v3, 0x1

    .line 26
    invoke-interface {v13, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v10, 0x30

    if-ne v5, v10, :cond_a

    move v5, v4

    if-eq v14, v11, :cond_e

    move v10, v9

    goto :goto_3

    :cond_a
    const/16 v10, 0x31

    if-lt v5, v10, :cond_d

    const/16 v10, 0x39

    if-gt v5, v10, :cond_d

    add-int/lit8 v5, v5, -0x30

    move v10, v4

    :goto_3
    if-ge v14, v11, :cond_c

    add-int/lit8 v17, v14, 0x1

    .line 27
    invoke-interface {v13, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    if-lt v14, v15, :cond_d

    const/16 v15, 0x39

    if-gt v14, v15, :cond_d

    const v15, 0xccccccc

    if-lt v5, v15, :cond_b

    move v15, v4

    goto :goto_4

    :cond_b
    move v15, v9

    :goto_4
    xor-int/2addr v15, v9

    or-int/2addr v10, v15

    mul-int/lit8 v5, v5, 0xa

    add-int/lit8 v14, v14, -0x30

    add-int/2addr v5, v14

    move/from16 v14, v17

    goto :goto_3

    :cond_c
    if-eqz v10, :cond_e

    const/4 v5, -0x2

    goto :goto_5

    :cond_d
    move v5, v12

    .line 28
    :cond_e
    :goto_5
    const-string v10, "Bad argument syntax: "

    const v13, 0xffff

    if-ltz v5, :cond_10

    sub-int v14, v11, v3

    if-gt v14, v13, :cond_f

    const/16 v15, 0x7fff

    if-gt v5, v15, :cond_f

    const/16 v15, 0x8

    .line 29
    invoke-direct {v0, v15, v3, v14, v5}, Lz;->v(IIII)V

    goto :goto_6

    .line 30
    :cond_f
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Argument number too large: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    if-ne v5, v12, :cond_56

    sub-int v5, v11, v3

    if-gt v5, v13, :cond_55

    .line 32
    iput-boolean v9, v0, Lz;->d:Z

    const/16 v14, 0x9

    .line 33
    invoke-direct {v0, v14, v3, v5, v4}, Lz;->v(IIII)V

    .line 34
    :goto_6
    invoke-direct {v0, v11}, Lz;->l(I)I

    move-result v5

    iget-object v11, v0, Lz;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eq v5, v11, :cond_54

    .line 36
    iget-object v11, v0, Lz;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v14, 0x7d

    if-ne v11, v14, :cond_11

    move v13, v9

    move/from16 v17, v12

    goto/16 :goto_11

    :cond_11
    const/16 v14, 0x2c

    if-ne v11, v14, :cond_53

    add-int/lit8 v5, v5, 0x1

    .line 38
    invoke-direct {v0, v5}, Lz;->l(I)I

    move-result v11

    move v5, v11

    :goto_7
    iget-object v14, v0, Lz;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x41

    move/from16 v17, v12

    const/16 v12, 0x61

    if-ge v5, v14, :cond_14

    iget-object v14, v0, Lz;->a:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v12, :cond_12

    const/16 v9, 0x7a

    if-le v14, v9, :cond_13

    :cond_12
    if-lt v14, v15, :cond_14

    const/16 v9, 0x5a

    if-gt v14, v9, :cond_14

    :cond_13
    add-int/lit8 v5, v5, 0x1

    move/from16 v12, v17

    goto :goto_7

    :cond_14
    sub-int v9, v5, v11

    .line 40
    invoke-direct {v0, v5}, Lz;->l(I)I

    move-result v5

    iget-object v14, v0, Lz;->a:Ljava/lang/String;

    .line 41
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-eq v5, v14, :cond_52

    if-eqz v9, :cond_51

    .line 42
    iget-object v14, v0, Lz;->a:Ljava/lang/String;

    .line 43
    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v4, 0x2c

    if-eq v14, v4, :cond_15

    const/16 v4, 0x7d

    if-ne v14, v4, :cond_51

    const/16 v14, 0x7d

    :cond_15
    if-gt v9, v13, :cond_50

    const/16 v10, 0x6c

    const/4 v13, 0x6

    if-ne v9, v13, :cond_24

    add-int/lit8 v13, v11, 0x1

    .line 44
    iget-object v15, v0, Lz;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {v15, v11}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v12, 0x63

    if-eq v15, v12, :cond_16

    const/16 v12, 0x43

    if-ne v15, v12, :cond_1b

    :cond_16
    add-int/lit8 v12, v11, 0x2

    iget-object v15, v0, Lz;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v4, 0x68

    if-eq v15, v4, :cond_17

    const/16 v4, 0x48

    if-ne v15, v4, :cond_1b

    :cond_17
    add-int/lit8 v4, v11, 0x3

    iget-object v15, v0, Lz;->a:Ljava/lang/String;

    .line 47
    invoke-virtual {v15, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v15, 0x6f

    if-eq v12, v15, :cond_18

    const/16 v15, 0x4f

    if-ne v12, v15, :cond_1b

    :cond_18
    add-int/lit8 v12, v11, 0x4

    iget-object v15, v0, Lz;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v15, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v15, 0x69

    if-eq v4, v15, :cond_19

    const/16 v15, 0x49

    if-ne v4, v15, :cond_1b

    :cond_19
    add-int/lit8 v4, v11, 0x5

    iget-object v15, v0, Lz;->a:Ljava/lang/String;

    .line 49
    invoke-virtual {v15, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v15, 0x63

    if-eq v12, v15, :cond_1a

    const/16 v15, 0x43

    if-ne v12, v15, :cond_1b

    :cond_1a
    iget-object v12, v0, Lz;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v12, 0x65

    if-eq v4, v12, :cond_23

    const/16 v12, 0x45

    if-eq v4, v12, :cond_23

    .line 51
    :cond_1b
    iget-object v4, v0, Lz;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v12, 0x70

    if-eq v4, v12, :cond_1c

    const/16 v12, 0x50

    if-ne v4, v12, :cond_21

    :cond_1c
    add-int/lit8 v4, v11, 0x2

    iget-object v12, v0, Lz;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v10, :cond_1d

    const/16 v13, 0x4c

    if-ne v12, v13, :cond_21

    :cond_1d
    add-int/lit8 v12, v11, 0x3

    iget-object v13, v0, Lz;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v13, 0x75

    if-eq v4, v13, :cond_1e

    const/16 v13, 0x55

    if-ne v4, v13, :cond_21

    :cond_1e
    add-int/lit8 v4, v11, 0x4

    iget-object v13, v0, Lz;->a:Ljava/lang/String;

    .line 55
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x72

    if-eq v12, v13, :cond_1f

    const/16 v13, 0x52

    if-ne v12, v13, :cond_21

    :cond_1f
    add-int/lit8 v12, v11, 0x5

    iget-object v13, v0, Lz;->a:Ljava/lang/String;

    .line 56
    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v13, 0x61

    if-eq v4, v13, :cond_20

    const/16 v13, 0x41

    if-ne v4, v13, :cond_21

    :cond_20
    iget-object v4, v0, Lz;->a:Ljava/lang/String;

    .line 57
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v10, :cond_22

    const/16 v13, 0x4c

    if-eq v4, v13, :cond_22

    .line 58
    :cond_21
    invoke-direct {v0, v11}, Lz;->s(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v13, 0x5

    goto/16 :goto_8

    :cond_22
    const/4 v13, 0x4

    goto/16 :goto_8

    :cond_23
    const/4 v13, 0x3

    goto/16 :goto_8

    :cond_24
    const/16 v4, 0xd

    if-ne v9, v4, :cond_2d

    .line 59
    invoke-direct {v0, v11}, Lz;->s(I)Z

    move-result v9

    if-eqz v9, :cond_2c

    add-int/lit8 v9, v11, 0x6

    iget-object v12, v0, Lz;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v12, 0x6f

    if-eq v9, v12, :cond_25

    const/16 v12, 0x4f

    if-ne v9, v12, :cond_2c

    :cond_25
    add-int/lit8 v9, v11, 0x7

    iget-object v12, v0, Lz;->a:Ljava/lang/String;

    add-int/lit8 v13, v11, 0x8

    .line 61
    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v12, 0x72

    if-eq v9, v12, :cond_26

    const/16 v12, 0x52

    if-ne v9, v12, :cond_2c

    :cond_26
    iget-object v9, v0, Lz;->a:Ljava/lang/String;

    add-int/lit8 v12, v11, 0x9

    .line 62
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v13, 0x64

    if-eq v9, v13, :cond_27

    const/16 v13, 0x44

    if-ne v9, v13, :cond_2c

    :cond_27
    iget-object v9, v0, Lz;->a:Ljava/lang/String;

    add-int/lit8 v13, v11, 0xa

    .line 63
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v12, 0x69

    if-eq v9, v12, :cond_28

    const/16 v12, 0x49

    if-ne v9, v12, :cond_2c

    :cond_28
    iget-object v9, v0, Lz;->a:Ljava/lang/String;

    add-int/lit8 v12, v11, 0xb

    .line 64
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v13, 0x6e

    if-eq v9, v13, :cond_29

    const/16 v13, 0x4e

    if-ne v9, v13, :cond_2c

    :cond_29
    iget-object v9, v0, Lz;->a:Ljava/lang/String;

    add-int/lit8 v13, v11, 0xc

    .line 65
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v12, 0x61

    if-eq v9, v12, :cond_2a

    const/16 v15, 0x41

    if-ne v9, v15, :cond_2c

    :cond_2a
    iget-object v9, v0, Lz;->a:Ljava/lang/String;

    .line 66
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v10, :cond_2b

    const/16 v13, 0x4c

    if-ne v9, v13, :cond_2c

    :cond_2b
    move v9, v4

    const/4 v13, 0x6

    goto :goto_8

    :cond_2c
    move v9, v4

    :cond_2d
    const/4 v13, 0x2

    .line 67
    :goto_8
    iget-object v4, v0, Lz;->b:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly;

    add-int/lit8 v10, v13, -0x1

    int-to-short v10, v10

    .line 69
    iput-short v10, v4, Ly;->c:S

    const/4 v4, 0x2

    if-ne v13, v4, :cond_2e

    const/16 v10, 0xa

    const/4 v12, 0x0

    .line 70
    invoke-direct {v0, v10, v11, v9, v12}, Lz;->v(IIII)V

    :cond_2e
    const/16 v9, 0x7d

    if-ne v14, v9, :cond_2f

    if-eq v13, v4, :cond_4d

    .line 71
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 72
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "No style field for complex argument: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    add-int/lit8 v3, v5, 0x1

    if-ne v13, v4, :cond_37

    move v5, v3

    const/4 v4, 0x0

    .line 73
    :goto_9
    iget-object v9, v0, Lz;->a:Ljava/lang/String;

    .line 74
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v5, v9, :cond_36

    iget-object v9, v0, Lz;->a:Ljava/lang/String;

    add-int/lit8 v10, v5, 0x1

    .line 75
    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x27

    if-ne v9, v11, :cond_31

    iget-object v5, v0, Lz;->a:Ljava/lang/String;

    .line 76
    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-ltz v5, :cond_30

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_30
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 77
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Quoted literal argument style text reaches to the end of the message: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    const/16 v12, 0x7b

    if-ne v9, v12, :cond_32

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_32
    const/16 v14, 0x7d

    if-ne v9, v14, :cond_35

    if-lez v4, :cond_33

    add-int/lit8 v4, v4, -0x1

    goto :goto_a

    :cond_33
    sub-int v2, v5, v3

    const v4, 0xffff

    if-gt v2, v4, :cond_34

    const/16 v4, 0xb

    const/4 v12, 0x0

    .line 78
    invoke-direct {v0, v4, v3, v2, v12}, Lz;->v(IIII)V

    goto/16 :goto_11

    .line 79
    :cond_34
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 80
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Argument style text too long: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    :goto_a
    move v5, v10

    :goto_b
    goto :goto_9

    .line 81
    :cond_36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 82
    invoke-direct {v0}, Lz;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    const/16 v2, 0xc

    const/4 v4, 0x3

    if-ne v13, v4, :cond_3e

    .line 83
    invoke-direct {v0, v3}, Lz;->l(I)I

    move-result v4

    iget-object v5, v0, Lz;->a:Ljava/lang/String;

    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v4, v5, :cond_3d

    iget-object v5, v0, Lz;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v14, 0x7d

    if-eq v5, v14, :cond_3d

    .line 85
    :goto_c
    invoke-direct {v0, v4}, Lz;->j(I)I

    move-result v5

    sub-int v9, v5, v4

    if-eqz v9, :cond_3c

    const v10, 0xffff

    if-gt v9, v10, :cond_3b

    const/4 v11, 0x1

    .line 86
    invoke-direct {v0, v4, v5, v11}, Lz;->q(IIZ)V

    .line 87
    invoke-direct {v0, v5}, Lz;->l(I)I

    move-result v4

    iget-object v5, v0, Lz;->a:Ljava/lang/String;

    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v4, v5, :cond_3a

    .line 89
    iget-object v5, v0, Lz;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v10, 0x23

    if-eq v5, v10, :cond_38

    const/16 v9, 0x3c

    if-eq v5, v9, :cond_38

    const/16 v9, 0x2264

    if-eq v5, v9, :cond_38

    .line 91
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 92
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected choice separator (#<\u2264) instead of \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "\' in choice pattern "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    add-int/lit8 v5, v6, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 93
    invoke-direct {v0, v2, v4, v11, v12}, Lz;->v(IIII)V

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x3

    .line 94
    invoke-direct {v0, v4, v12, v5, v9}, Lz;->t(IIII)I

    move-result v5

    iget-object v4, v0, Lz;->a:Ljava/lang/String;

    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v5, v4, :cond_4d

    iget-object v4, v0, Lz;->a:Ljava/lang/String;

    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v14, 0x7d

    if-ne v4, v14, :cond_39

    .line 97
    invoke-direct {v0, v6}, Lz;->r(I)Z

    move-result v2

    if-nez v2, :cond_4d

    .line 98
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 99
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Bad choice pattern syntax: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    add-int/lit8 v5, v5, 0x1

    .line 100
    invoke-direct {v0, v5}, Lz;->l(I)I

    move-result v4

    goto/16 :goto_c

    .line 101
    :cond_3a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 102
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Bad choice pattern syntax: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 103
    :cond_3b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 104
    invoke-direct {v0, v4}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Choice number too long: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 105
    :cond_3c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 106
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Bad choice pattern syntax: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 107
    :cond_3d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 108
    invoke-direct {v0}, Lz;->m()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing choice argument pattern in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    move v5, v3

    const/4 v4, 0x0

    const/4 v9, 0x1

    .line 109
    :goto_d
    invoke-direct {v0, v5}, Lz;->l(I)I

    move-result v5

    iget-object v10, v0, Lz;->a:Ljava/lang/String;

    .line 110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v5, v10, :cond_3f

    const/4 v10, 0x1

    goto :goto_e

    :cond_3f
    const/4 v10, 0x0

    :goto_e
    if-nez v10, :cond_4c

    iget-object v11, v0, Lz;->a:Ljava/lang/String;

    .line 111
    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v14, 0x7d

    if-eq v11, v14, :cond_4c

    .line 112
    invoke-static {v13}, Lf;->b(I)Z

    move-result v10

    if-eqz v10, :cond_42

    iget-object v10, v0, Lz;->a:Ljava/lang/String;

    .line 113
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x3d

    if-ne v10, v11, :cond_42

    add-int/lit8 v9, v5, 0x1

    .line 114
    invoke-direct {v0, v9}, Lz;->j(I)I

    move-result v10

    sub-int v11, v10, v5

    const/4 v12, 0x1

    if-eq v11, v12, :cond_41

    const v12, 0xffff

    if-gt v11, v12, :cond_40

    const/4 v12, 0x0

    .line 115
    invoke-direct {v0, v2, v5, v11, v12}, Lz;->v(IIII)V

    .line 116
    invoke-direct {v0, v9, v10, v12}, Lz;->q(IIZ)V

    goto/16 :goto_f

    .line 117
    :cond_40
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 118
    invoke-direct {v0, v5}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Argument selector too long: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 119
    :cond_41
    invoke-static {v13}, Lf;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bad "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pattern syntax: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 122
    :cond_42
    invoke-direct {v0, v5}, Lz;->k(I)I

    move-result v10

    sub-int v11, v10, v5

    if-eqz v11, :cond_4b

    .line 123
    invoke-static {v13}, Lf;->b(I)Z

    move-result v12

    if-eqz v12, :cond_47

    const/4 v12, 0x6

    if-ne v11, v12, :cond_47

    iget-object v11, v0, Lz;->a:Ljava/lang/String;

    .line 124
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_46

    iget-object v11, v0, Lz;->a:Ljava/lang/String;

    const-string v14, "offset:"

    const/4 v15, 0x7

    const/4 v12, 0x0

    .line 125
    invoke-virtual {v11, v5, v14, v12, v15}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v11

    if-eqz v11, :cond_46

    if-eqz v9, :cond_45

    add-int/lit8 v10, v10, 0x1

    .line 126
    invoke-direct {v0, v10}, Lz;->l(I)I

    move-result v9

    .line 127
    invoke-direct {v0, v9}, Lz;->j(I)I

    move-result v5

    if-eq v5, v9, :cond_44

    sub-int v10, v5, v9

    const v11, 0xffff

    if-gt v10, v11, :cond_43

    .line 128
    invoke-direct {v0, v9, v5, v12}, Lz;->q(IIZ)V

    goto :goto_10

    .line 129
    :cond_43
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 130
    invoke-direct {v0, v9}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Plural offset value too long: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 131
    :cond_44
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 132
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing value for plural \'offset:\' "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 133
    :cond_45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 134
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Plural argument \'offset:\' (if present) must precede key-message pairs: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    const/4 v11, 0x6

    :cond_47
    const v12, 0xffff

    if-gt v11, v12, :cond_4a

    const/4 v9, 0x0

    .line 135
    invoke-direct {v0, v2, v5, v11, v9}, Lz;->v(IIII)V

    iget-object v14, v0, Lz;->a:Ljava/lang/String;

    const-string v15, "other"

    .line 136
    invoke-virtual {v14, v5, v15, v9, v11}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v11

    if-eqz v11, :cond_48

    const/4 v4, 0x1

    .line 137
    :cond_48
    :goto_f
    invoke-direct {v0, v10}, Lz;->l(I)I

    move-result v9

    iget-object v10, v0, Lz;->a:Ljava/lang/String;

    .line 138
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v9, v10, :cond_49

    iget-object v10, v0, Lz;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x7b

    if-ne v10, v11, :cond_49

    add-int/lit8 v5, v6, 0x1

    const/4 v10, 0x1

    .line 139
    invoke-direct {v0, v9, v10, v5, v13}, Lz;->t(IIII)I

    move-result v5

    :goto_10
    const/4 v9, 0x0

    goto/16 :goto_d

    .line 140
    :cond_49
    invoke-static {v13}, Lf;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-direct {v0, v5}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No message fragment after "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " selector: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 143
    :cond_4a
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 144
    invoke-direct {v0, v5}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Argument selector too long: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 145
    :cond_4b
    invoke-static {v13}, Lf;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 147
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bad "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pattern syntax: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 148
    :cond_4c
    invoke-direct {v0, v6}, Lz;->r(I)Z

    move-result v2

    if-eq v10, v2, :cond_4f

    if-eqz v4, :cond_4e

    :cond_4d
    :goto_11
    const/4 v4, 0x1

    add-int/lit8 v13, v13, -0x1

    const/4 v2, 0x7

    move v3, v5

    move v5, v13

    .line 149
    invoke-direct/range {v0 .. v5}, Lz;->u(IIIII)V

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    :goto_12
    move v5, v6

    move v1, v8

    goto/16 :goto_16

    .line 150
    :cond_4e
    invoke-static {v13}, Lf;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-direct {v0}, Lz;->m()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Missing \'other\' keyword in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pattern in "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 153
    :cond_4f
    invoke-static {v13}, Lf;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bad "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pattern syntax: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 156
    :cond_50
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 157
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Argument type name too long: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 158
    :cond_51
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 159
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 160
    :cond_52
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 161
    invoke-direct {v0}, Lz;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 162
    :cond_53
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 163
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 164
    :cond_54
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 165
    invoke-direct {v0}, Lz;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 166
    :cond_55
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 167
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Argument name too long: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 168
    :cond_56
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 169
    invoke-direct {v0, v3}, Lz;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 170
    :cond_57
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 171
    invoke-direct {v0}, Lz;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    const/16 v14, 0x7d

    if-lez v6, :cond_59

    if-ne v1, v14, :cond_59

    move v1, v14

    const/4 v10, 0x3

    goto :goto_13

    :cond_59
    const/4 v10, 0x3

    if-ne v7, v10, :cond_5b

    const/16 v2, 0x7c

    if-ne v1, v2, :cond_5b

    move v7, v10

    :goto_13
    if-ne v7, v10, :cond_5a

    if-ne v1, v14, :cond_5a

    const/4 v4, 0x0

    goto :goto_14

    :cond_5a
    const/4 v4, 0x1

    :goto_14
    const/4 v2, 0x2

    move v5, v6

    move v1, v8

    .line 172
    invoke-direct/range {v0 .. v5}, Lz;->u(IIIII)V

    if-eq v7, v10, :cond_5f

    move v3, v11

    goto :goto_17

    :cond_5b
    :goto_15
    move v5, v6

    move v1, v8

    move v3, v11

    :goto_16
    move v8, v1

    move v6, v5

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_5c
    move v5, v6

    move v1, v8

    if-lez v5, :cond_5e

    const/4 v12, 0x1

    if-ne v5, v12, :cond_5d

    if-ne v7, v10, :cond_5d

    iget-object v4, v0, Lz;->b:Ljava/util/ArrayList;

    const/4 v9, 0x0

    .line 173
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly;

    .line 174
    iget v4, v4, Ly;->e:I

    if-ne v4, v12, :cond_5e

    :cond_5d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 175
    invoke-direct {v0}, Lz;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    const/4 v2, 0x2

    const/4 v4, 0x0

    .line 176
    invoke-direct/range {v0 .. v5}, Lz;->u(IIIII)V

    :cond_5f
    :goto_17
    return v3

    .line 177
    :cond_60
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method private final u(IIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly;

    .line 8
    .line 9
    iget-object v0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p1, Ly;->d:I

    .line 16
    .line 17
    invoke-direct {p0, p2, p3, p4, p5}, Lz;->v(IIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final v(IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ly;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Ly;-><init>(IIII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ly;)D
    .locals 2

    .line 1
    iget v0, p1, Ly;->e:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-short p0, p1, Ly;->c:S

    .line 8
    .line 9
    int-to-double p0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0xe

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lz;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-short p1, p1, Ly;->c:S

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Double;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide p0, -0x3e6290cbac000000L    # -1.23456789E8

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :goto_0
    return-wide p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly;

    .line 8
    .line 9
    iget p0, p0, Ly;->d:I

    .line 10
    .line 11
    if-ge p0, p1, :cond_0

    .line 12
    .line 13
    move p0, p1

    .line 14
    :cond_0
    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz;->e()Lz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(I)Ly;
    .locals 0

    .line 1
    iget-object p0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lz;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    iget-object v1, p0, Lz;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object v1, v0, Lz;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p0, p0, Lz;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p0, v0, Lz;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    iput-boolean p0, v0, Lz;->g:Z

    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance v0, Laa;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Laa;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    check-cast p1, Lz;

    .line 18
    .line 19
    iget v2, p0, Lz;->f:I

    .line 20
    .line 21
    iget v3, p1, Lz;->f:I

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lz;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p1, Lz;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v3, p1, Lz;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object p1, p1, Lz;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_2
    move v0, v1

    .line 58
    :cond_3
    :goto_1
    return v0
.end method

.method public final f(Ly;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p1, Ly;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-char p1, p1, Ly;->b:C

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g(Ly;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lz;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v0, p1, Ly;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-char p1, p1, Ly;->b:C

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2, v1, p1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly;

    .line 8
    .line 9
    iget p0, p0, Ly;->e:I

    .line 10
    .line 11
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lz;->f:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    mul-int/lit8 v0, v0, 0x25

    .line 17
    .line 18
    iget-object p0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x25

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr v0, p0

    .line 28
    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lz;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lz;->d:Z

    .line 5
    .line 6
    iget-object v0, p0, Lz;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, p1, p1, p1, v0}, Lz;->t(IIII)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
