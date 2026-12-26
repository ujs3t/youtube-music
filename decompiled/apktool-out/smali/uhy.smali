.class public final Luhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:[I

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    move v0, v1

    .line 12
    move v2, v0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x39

    .line 20
    .line 21
    const/16 v7, 0x30

    .line 22
    .line 23
    if-ge v0, v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-lt v5, v7, :cond_1

    .line 30
    .line 31
    if-gt v5, v6, :cond_1

    .line 32
    .line 33
    add-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v1

    .line 40
    :goto_1
    add-int/2addr v3, v5

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/16 v8, 0x2e

    .line 45
    .line 46
    if-ne v5, v8, :cond_2

    .line 47
    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    move v2, v1

    .line 51
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    shl-int/lit8 v3, v3, 0x10

    .line 55
    .line 56
    or-int/2addr v3, v4

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    int-to-char v0, v3

    .line 60
    iput v0, p0, Luhy;->d:I

    .line 61
    .line 62
    shr-int/lit8 v3, v3, 0x10

    .line 63
    .line 64
    iput v3, p0, Luhy;->c:I

    .line 65
    .line 66
    iput-object p1, p0, Luhy;->b:Ljava/lang/String;

    .line 67
    .line 68
    new-array v0, v3, [I

    .line 69
    .line 70
    iput-object v0, p0, Luhy;->a:[I

    .line 71
    .line 72
    move v0, v1

    .line 73
    move v2, v0

    .line 74
    move v3, v2

    .line 75
    :goto_3
    iget v4, p0, Luhy;->d:I

    .line 76
    .line 77
    if-ne v0, v4, :cond_3

    .line 78
    .line 79
    move v4, v1

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :goto_4
    if-lt v4, v7, :cond_4

    .line 86
    .line 87
    if-gt v4, v6, :cond_4

    .line 88
    .line 89
    mul-int/lit8 v3, v3, 0xa

    .line 90
    .line 91
    add-int/lit8 v4, v4, -0x30

    .line 92
    .line 93
    add-int/2addr v3, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    iget-object v4, p0, Luhy;->a:[I

    .line 96
    .line 97
    add-int/lit8 v5, v2, 0x1

    .line 98
    .line 99
    aput v3, v4, v2

    .line 100
    .line 101
    iget v2, p0, Luhy;->c:I

    .line 102
    .line 103
    if-eq v5, v2, :cond_6

    .line 104
    .line 105
    move v3, v1

    .line 106
    move v2, v5

    .line 107
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    iput v1, p0, Luhy;->d:I

    .line 111
    .line 112
    iput v1, p0, Luhy;->c:I

    .line 113
    .line 114
    new-array p1, v1, [I

    .line 115
    .line 116
    iput-object p1, p0, Luhy;->a:[I

    .line 117
    .line 118
    const-string p1, ""

    .line 119
    .line 120
    iput-object p1, p0, Luhy;->b:Ljava/lang/String;

    .line 121
    .line 122
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Luhy;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_2
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Luhy;

    .line 2
    .line 3
    invoke-virtual {p0}, Luhy;->a()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Luhy;->a()[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v0, p0

    .line 12
    array-length v1, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget v4, p0, v3

    .line 21
    .line 22
    aget v5, p1, v3

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sub-int v4, v0, v1

    .line 31
    .line 32
    :cond_1
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Luhy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Luhy;->a()[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Luhy;

    .line 10
    .line 11
    invoke-virtual {p1}, Luhy;->a()[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luhy;->a()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit16 p0, p0, 0x20f

    .line 10
    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Luhy;->c:I

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    if-gt v0, v3, :cond_2

    .line 8
    .line 9
    iget-object v4, p0, Luhy;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Luhy;->d:I

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge v0, v3, :cond_1

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    const/16 v2, 0x30

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    move v4, v0

    .line 44
    :goto_1
    iget-object v5, p0, Luhy;->b:Ljava/lang/String;

    .line 45
    .line 46
    if-ge v0, v3, :cond_3

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->indexOf(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_2
    iget-object v1, p0, Luhy;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget p0, p0, Luhy;->d:I

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
