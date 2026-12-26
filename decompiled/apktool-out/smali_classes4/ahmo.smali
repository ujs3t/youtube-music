.class public final Lahmo;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lahkl;


# instance fields
.field public transient a:[Ljava/lang/Object;

.field public transient b:[Ljava/lang/Object;

.field public transient c:I

.field public transient d:I

.field public transient e:I

.field public transient f:[I

.field public transient g:Lahkl;

.field private transient h:[I

.field private transient i:[I

.field private transient j:[I

.field private transient k:[I

.field private transient l:I

.field private transient m:[I

.field private transient n:Ljava/util/Set;

.field private transient o:Ljava/util/Set;

.field private transient p:Ljava/util/Set;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lahmo;->h(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final n(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lahmo;->h:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    and-int/2addr p1, p0

    .line 7
    return p1
.end method

.method private final o(Ljava/lang/Object;I[I[I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lahmo;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    aget p0, p3, p0

    .line 6
    .line 7
    :goto_0
    const/4 p2, -0x1

    .line 8
    if-eq p0, p2, :cond_0

    .line 9
    .line 10
    aget-object p2, p5, p0

    .line 11
    .line 12
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    aget p0, p4, p0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, p2

    .line 22
    :cond_1
    return p0
.end method

.method private final p(II)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lahmo;->n(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v1, p0, Lahmo;->h:[I

    .line 15
    .line 16
    aget v2, v1, p2

    .line 17
    .line 18
    iget-object v3, p0, Lahmo;->j:[I

    .line 19
    .line 20
    if-ne v2, p1, :cond_1

    .line 21
    .line 22
    aget p0, v3, p1

    .line 23
    .line 24
    aput p0, v1, p2

    .line 25
    .line 26
    aput v0, v3, p1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    aget p2, v3, v2

    .line 30
    .line 31
    :goto_1
    if-eq p2, v0, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lahmo;->j:[I

    .line 34
    .line 35
    if-ne p2, p1, :cond_2

    .line 36
    .line 37
    aget p0, v1, p1

    .line 38
    .line 39
    aput p0, v1, v2

    .line 40
    .line 41
    aput v0, v1, p1

    .line 42
    .line 43
    :goto_2
    return-void

    .line 44
    :cond_2
    aget v1, v1, p2

    .line 45
    .line 46
    move v2, p2

    .line 47
    move p2, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    new-instance p2, Ljava/lang/AssertionError;

    .line 50
    .line 51
    iget-object p0, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object p0, p0, p1

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Expected to find entry with key "

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    throw p2
.end method

.method private final q(II)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lahmo;->n(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v1, p0, Lahmo;->i:[I

    .line 15
    .line 16
    aget v2, v1, p2

    .line 17
    .line 18
    iget-object v3, p0, Lahmo;->k:[I

    .line 19
    .line 20
    if-ne v2, p1, :cond_1

    .line 21
    .line 22
    aget p0, v3, p1

    .line 23
    .line 24
    aput p0, v1, p2

    .line 25
    .line 26
    aput v0, v3, p1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    aget p2, v3, v2

    .line 30
    .line 31
    :goto_1
    if-eq p2, v0, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lahmo;->k:[I

    .line 34
    .line 35
    if-ne p2, p1, :cond_2

    .line 36
    .line 37
    aget p0, v1, p1

    .line 38
    .line 39
    aput p0, v1, v2

    .line 40
    .line 41
    aput v0, v1, p1

    .line 42
    .line 43
    :goto_2
    return-void

    .line 44
    :cond_2
    aget v1, v1, p2

    .line 45
    .line 46
    move v2, p2

    .line 47
    move p2, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    new-instance p2, Ljava/lang/AssertionError;

    .line 50
    .line 51
    iget-object p0, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object p0, p0, p1

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Expected to find entry with value "

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    throw p2
.end method

.method private final r(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lahmo;->j:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    invoke-static {v0, p1}, Lahmv;->e(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lahmo;->j:[I

    .line 27
    .line 28
    invoke-static {v1, v0}, Lahmo;->x([II)[I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lahmo;->j:[I

    .line 33
    .line 34
    iget-object v1, p0, Lahmo;->k:[I

    .line 35
    .line 36
    invoke-static {v1, v0}, Lahmo;->x([II)[I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lahmo;->k:[I

    .line 41
    .line 42
    iget-object v1, p0, Lahmo;->m:[I

    .line 43
    .line 44
    invoke-static {v1, v0}, Lahmo;->x([II)[I

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lahmo;->m:[I

    .line 49
    .line 50
    iget-object v1, p0, Lahmo;->f:[I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lahmo;->x([II)[I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lahmo;->f:[I

    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lahmo;->h:[I

    .line 59
    .line 60
    array-length v0, v0

    .line 61
    if-ge v0, p1, :cond_1

    .line 62
    .line 63
    invoke-static {p1}, Lahxw;->an(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lahmo;->w(I)[I

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lahmo;->h:[I

    .line 72
    .line 73
    invoke-static {p1}, Lahmo;->w(I)[I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lahmo;->i:[I

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    :goto_0
    iget v0, p0, Lahmo;->c:I

    .line 81
    .line 82
    if-ge p1, v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v0, v0, p1

    .line 87
    .line 88
    invoke-static {v0}, Lahxw;->am(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-direct {p0, v0}, Lahmo;->n(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lahmo;->j:[I

    .line 97
    .line 98
    iget-object v2, p0, Lahmo;->h:[I

    .line 99
    .line 100
    aget v3, v2, v0

    .line 101
    .line 102
    aput v3, v1, p1

    .line 103
    .line 104
    aput p1, v2, v0

    .line 105
    .line 106
    iget-object v0, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 107
    .line 108
    aget-object v0, v0, p1

    .line 109
    .line 110
    invoke-static {v0}, Lahxw;->am(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {p0, v0}, Lahmo;->n(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v1, p0, Lahmo;->k:[I

    .line 119
    .line 120
    iget-object v2, p0, Lahmo;->i:[I

    .line 121
    .line 122
    aget v3, v2, v0

    .line 123
    .line 124
    aput v3, v1, p1

    .line 125
    .line 126
    aput p1, v2, v0

    .line 127
    .line 128
    add-int/lit8 p1, p1, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lahmo;->h(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v3, v4, v1}, Lahmo;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private final s(II)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lahmo;->n(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lahmo;->j:[I

    .line 15
    .line 16
    iget-object p0, p0, Lahmo;->h:[I

    .line 17
    .line 18
    aget v1, p0, p2

    .line 19
    .line 20
    aput v1, v0, p1

    .line 21
    .line 22
    aput p1, p0, p2

    .line 23
    .line 24
    return-void
.end method

.method private final t(II)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lahmo;->n(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lahmo;->k:[I

    .line 15
    .line 16
    iget-object p0, p0, Lahmo;->i:[I

    .line 17
    .line 18
    aget v1, p0, p2

    .line 19
    .line 20
    aput v1, v0, p1

    .line 21
    .line 22
    aput p1, p0, p2

    .line 23
    .line 24
    return-void
.end method

.method private final u(III)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lahmo;->p(II)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p3}, Lahmo;->q(II)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lahmo;->m:[I

    .line 18
    .line 19
    aget p2, p2, p1

    .line 20
    .line 21
    iget-object p3, p0, Lahmo;->f:[I

    .line 22
    .line 23
    aget p3, p3, p1

    .line 24
    .line 25
    invoke-direct {p0, p2, p3}, Lahmo;->v(II)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lahmo;->c:I

    .line 29
    .line 30
    add-int/2addr p2, v1

    .line 31
    if-eq p2, p1, :cond_3

    .line 32
    .line 33
    iget-object p3, p0, Lahmo;->m:[I

    .line 34
    .line 35
    aget p3, p3, p2

    .line 36
    .line 37
    iget-object v2, p0, Lahmo;->f:[I

    .line 38
    .line 39
    aget v2, v2, p2

    .line 40
    .line 41
    invoke-direct {p0, p3, p1}, Lahmo;->v(II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v2}, Lahmo;->v(II)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 48
    .line 49
    aget-object v2, p3, p2

    .line 50
    .line 51
    iget-object v3, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object v4, v3, p2

    .line 54
    .line 55
    aput-object v2, p3, p1

    .line 56
    .line 57
    aput-object v4, v3, p1

    .line 58
    .line 59
    invoke-static {v2}, Lahxw;->am(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-direct {p0, p3}, Lahmo;->n(I)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iget-object v2, p0, Lahmo;->h:[I

    .line 68
    .line 69
    aget v3, v2, p3

    .line 70
    .line 71
    if-ne v3, p2, :cond_1

    .line 72
    .line 73
    aput p1, v2, p3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-object p3, p0, Lahmo;->j:[I

    .line 77
    .line 78
    aget p3, p3, v3

    .line 79
    .line 80
    :goto_1
    iget-object v2, p0, Lahmo;->j:[I

    .line 81
    .line 82
    if-ne p3, p2, :cond_5

    .line 83
    .line 84
    aput p1, v2, v3

    .line 85
    .line 86
    :goto_2
    iget-object p3, p0, Lahmo;->j:[I

    .line 87
    .line 88
    aget v2, p3, p2

    .line 89
    .line 90
    aput v2, p3, p1

    .line 91
    .line 92
    aput v1, p3, p2

    .line 93
    .line 94
    invoke-static {v4}, Lahxw;->am(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-direct {p0, p3}, Lahmo;->n(I)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iget-object v2, p0, Lahmo;->i:[I

    .line 103
    .line 104
    aget v3, v2, p3

    .line 105
    .line 106
    if-ne v3, p2, :cond_2

    .line 107
    .line 108
    aput p1, v2, p3

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    iget-object p3, p0, Lahmo;->k:[I

    .line 112
    .line 113
    aget p3, p3, v3

    .line 114
    .line 115
    :goto_3
    iget-object v2, p0, Lahmo;->k:[I

    .line 116
    .line 117
    if-ne p3, p2, :cond_4

    .line 118
    .line 119
    aput p1, v2, v3

    .line 120
    .line 121
    :goto_4
    iget-object p3, p0, Lahmo;->k:[I

    .line 122
    .line 123
    aget v2, p3, p2

    .line 124
    .line 125
    aput v2, p3, p1

    .line 126
    .line 127
    aput v1, p3, p2

    .line 128
    .line 129
    :cond_3
    iget-object p1, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 130
    .line 131
    iget p2, p0, Lahmo;->c:I

    .line 132
    .line 133
    add-int/2addr p2, v1

    .line 134
    const/4 p3, 0x0

    .line 135
    aput-object p3, p1, p2

    .line 136
    .line 137
    iget-object p1, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p3, p1, p2

    .line 140
    .line 141
    iput p2, p0, Lahmo;->c:I

    .line 142
    .line 143
    iget p1, p0, Lahmo;->d:I

    .line 144
    .line 145
    add-int/2addr p1, v0

    .line 146
    iput p1, p0, Lahmo;->d:I

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    aget v2, v2, p3

    .line 150
    .line 151
    move v3, p3

    .line 152
    move p3, v2

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    aget v2, v2, p3

    .line 155
    .line 156
    move v3, p3

    .line 157
    move p3, v2

    .line 158
    goto :goto_1
.end method

.method private final v(II)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput p2, p0, Lahmo;->e:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lahmo;->f:[I

    .line 8
    .line 9
    aput p2, v1, p1

    .line 10
    .line 11
    :goto_0
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lahmo;->l:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object p0, p0, Lahmo;->m:[I

    .line 17
    .line 18
    aput p1, p0, p2

    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method private static w(I)[I
    .locals 1

    .line 1
    new-array p0, p0, [I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lahmo;->c:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method private static x([II)[I
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {p0, v0, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lahmo;->d(Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lahmo;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, p0, Lahmo;->c:I

    .line 13
    .line 14
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lahmo;->h:[I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lahmo;->i:[I

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lahmo;->j:[I

    .line 29
    .line 30
    iget v3, p0, Lahmo;->c:I

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lahmo;->k:[I

    .line 36
    .line 37
    iget v3, p0, Lahmo;->c:I

    .line 38
    .line 39
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lahmo;->m:[I

    .line 43
    .line 44
    iget v3, p0, Lahmo;->c:I

    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lahmo;->f:[I

    .line 50
    .line 51
    iget v3, p0, Lahmo;->c:I

    .line 52
    .line 53
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lahmo;->c:I

    .line 57
    .line 58
    const/4 v0, -0x2

    .line 59
    iput v0, p0, Lahmo;->e:I

    .line 60
    .line 61
    iput v0, p0, Lahmo;->l:I

    .line 62
    .line 63
    iget v0, p0, Lahmo;->d:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    iput v0, p0, Lahmo;->d:I

    .line 68
    .line 69
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lahmo;->c(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lahmo;->e(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/Object;I)I
    .locals 6

    .line 1
    iget-object v3, p0, Lahmo;->h:[I

    .line 2
    .line 3
    iget-object v4, p0, Lahmo;->j:[I

    .line 4
    .line 5
    iget-object v5, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lahmo;->o(Ljava/lang/Object;I[I[I[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lahmo;->f(Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lahmo;->p:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahmh;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lahmh;-><init>(Lahmo;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lahmo;->p:Ljava/util/Set;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/Object;I)I
    .locals 6

    .line 1
    iget-object v3, p0, Lahmo;->i:[I

    .line 2
    .line 3
    iget-object v4, p0, Lahmo;->k:[I

    .line 4
    .line 5
    iget-object v5, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lahmo;->o(Ljava/lang/Object;I[I[I[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lahmo;->d(Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object p1, p1, v1

    .line 15
    .line 16
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object p1, p2

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p0, v1, p2, p3}, Lahmo;->k(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p2}, Lahxw;->am(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, p2, v1}, Lahmo;->f(Ljava/lang/Object;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    if-eq v3, v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v3, v1}, Lahmo;->j(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-ne v3, v2, :cond_3

    .line 46
    .line 47
    move p3, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p3, 0x0

    .line 50
    :goto_0
    const-string v2, "Value already present: %s"

    .line 51
    .line 52
    invoke-static {p3, v2, p2}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    iget p3, p0, Lahmo;->c:I

    .line 56
    .line 57
    add-int/2addr p3, v4

    .line 58
    invoke-direct {p0, p3}, Lahmo;->r(I)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 62
    .line 63
    iget v2, p0, Lahmo;->c:I

    .line 64
    .line 65
    aput-object p1, p3, v2

    .line 66
    .line 67
    iget-object p1, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p2, p1, v2

    .line 70
    .line 71
    invoke-direct {p0, v2, v0}, Lahmo;->s(II)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lahmo;->c:I

    .line 75
    .line 76
    invoke-direct {p0, p1, v1}, Lahmo;->t(II)V

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lahmo;->l:I

    .line 80
    .line 81
    iget p2, p0, Lahmo;->c:I

    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lahmo;->v(II)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lahmo;->c:I

    .line 87
    .line 88
    const/4 p2, -0x2

    .line 89
    invoke-direct {p0, p1, p2}, Lahmo;->v(II)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lahmo;->c:I

    .line 93
    .line 94
    add-int/2addr p1, v4

    .line 95
    iput p1, p0, Lahmo;->c:I

    .line 96
    .line 97
    iget p1, p0, Lahmo;->d:I

    .line 98
    .line 99
    add-int/2addr p1, v4

    .line 100
    iput p1, p0, Lahmo;->d:I

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    :goto_2
    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lahmo;->c(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object p0, p0, p1

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method final h(I)V
    .locals 2

    .line 1
    const-string v0, "expectedSize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lahxw;->bi(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lahxw;->an(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lahmo;->c:I

    .line 12
    .line 13
    new-array v1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    new-array v1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0}, Lahmo;->w(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lahmo;->h:[I

    .line 26
    .line 27
    invoke-static {v0}, Lahmo;->w(I)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lahmo;->i:[I

    .line 32
    .line 33
    invoke-static {p1}, Lahmo;->w(I)[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lahmo;->j:[I

    .line 38
    .line 39
    invoke-static {p1}, Lahmo;->w(I)[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lahmo;->k:[I

    .line 44
    .line 45
    const/4 v0, -0x2

    .line 46
    iput v0, p0, Lahmo;->e:I

    .line 47
    .line 48
    iput v0, p0, Lahmo;->l:I

    .line 49
    .line 50
    invoke-static {p1}, Lahmo;->w(I)[I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lahmo;->m:[I

    .line 55
    .line 56
    invoke-static {p1}, Lahmo;->w(I)[I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lahmo;->f:[I

    .line 61
    .line 62
    return-void
.end method

.method public final i(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->am(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lahmo;->u(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->am(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, p1, v0, p2}, Lahmo;->u(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(ILjava/lang/Object;Z)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lahxw;->am(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, p2, v1}, Lahmo;->f(Ljava/lang/Object;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, v0, :cond_2

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Lahmo;->j(II)V

    .line 23
    .line 24
    .line 25
    iget p3, p0, Lahmo;->c:I

    .line 26
    .line 27
    if-ne p1, p3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "Value already present in map: "

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    move v2, p1

    .line 51
    :goto_1
    iget-object p1, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object p1, p1, v2

    .line 54
    .line 55
    invoke-static {p1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p0, v2, p1}, Lahmo;->q(II)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p2, p1, v2

    .line 65
    .line 66
    invoke-direct {p0, v2, v1}, Lahmo;->t(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lahmo;->n:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahmk;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lahmk;-><init>(Lahmo;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lahmo;->n:Ljava/util/Set;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lahmo;->f(Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object p1, p1, v1

    .line 16
    .line 17
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object p1, p2

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p0, v1, p2}, Lahmo;->m(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lahmo;->d:I

    .line 29
    .line 30
    add-int/2addr p2, v2

    .line 31
    iput p2, p0, Lahmo;->d:I

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget v1, p0, Lahmo;->l:I

    .line 35
    .line 36
    invoke-static {p2}, Lahxw;->am(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0, p2, v4}, Lahmo;->d(Ljava/lang/Object;I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v5, v3, :cond_2

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_0
    const-string v5, "Key already present: %s"

    .line 50
    .line 51
    invoke-static {v3, v5, p2}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget v3, p0, Lahmo;->c:I

    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    invoke-direct {p0, v3}, Lahmo;->r(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 61
    .line 62
    iget v5, p0, Lahmo;->c:I

    .line 63
    .line 64
    aput-object p2, v3, v5

    .line 65
    .line 66
    iget-object p2, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, p2, v5

    .line 69
    .line 70
    invoke-direct {p0, v5, v4}, Lahmo;->s(II)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lahmo;->c:I

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lahmo;->t(II)V

    .line 76
    .line 77
    .line 78
    const/4 p1, -0x2

    .line 79
    if-ne v1, p1, :cond_3

    .line 80
    .line 81
    iget p1, p0, Lahmo;->e:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p1, p0, Lahmo;->f:[I

    .line 85
    .line 86
    aget p1, p1, v1

    .line 87
    .line 88
    :goto_1
    iget p2, p0, Lahmo;->c:I

    .line 89
    .line 90
    invoke-direct {p0, v1, p2}, Lahmo;->v(II)V

    .line 91
    .line 92
    .line 93
    iget p2, p0, Lahmo;->c:I

    .line 94
    .line 95
    invoke-direct {p0, p2, p1}, Lahmo;->v(II)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lahmo;->c:I

    .line 99
    .line 100
    add-int/2addr p1, v2

    .line 101
    iput p1, p0, Lahmo;->c:I

    .line 102
    .line 103
    iget p1, p0, Lahmo;->d:I

    .line 104
    .line 105
    add-int/2addr p1, v2

    .line 106
    iput p1, p0, Lahmo;->d:I

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    :goto_2
    return-object p1
.end method

.method public final ll()Lahkl;
    .locals 1

    .line 1
    iget-object v0, p0, Lahmo;->g:Lahkl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahmi;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lahmi;-><init>(Lahmo;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lahmo;->g:Lahkl;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final lm()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lahmo;->o:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahml;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lahml;-><init>(Lahmo;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lahmo;->o:Ljava/util/Set;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final m(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lahxw;->am(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, p2, v1}, Lahmo;->d(Ljava/lang/Object;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lahmo;->l:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_5

    .line 21
    .line 22
    iget v0, p0, Lahmo;->c:I

    .line 23
    .line 24
    if-ne v2, v0, :cond_1

    .line 25
    .line 26
    move v2, v1

    .line 27
    :cond_1
    if-ne v2, p1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lahmo;->m:[I

    .line 30
    .line 31
    aget v2, v2, p1

    .line 32
    .line 33
    :cond_2
    const/4 v3, -0x2

    .line 34
    if-eq v0, v3, :cond_3

    .line 35
    .line 36
    move v1, v3

    .line 37
    :cond_3
    if-ne v1, p1, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lahmo;->f:[I

    .line 40
    .line 41
    aget v1, v0, p1

    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lahmo;->m:[I

    .line 44
    .line 45
    aget v0, v0, p1

    .line 46
    .line 47
    iget-object v3, p0, Lahmo;->f:[I

    .line 48
    .line 49
    aget v3, v3, p1

    .line 50
    .line 51
    invoke-direct {p0, v0, v3}, Lahmo;->v(II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v0, v0, p1

    .line 57
    .line 58
    invoke-static {v0}, Lahxw;->am(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {p0, p1, v0}, Lahmo;->p(II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lahmo;->a:[Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p2, v0, p1

    .line 68
    .line 69
    invoke-static {p2}, Lahxw;->am(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-direct {p0, p1, p2}, Lahmo;->s(II)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v2, p1}, Lahmo;->v(II)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, v1}, Lahmo;->v(II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "Key already present in map: "

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lahmo;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lahmo;->d(Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lahmo;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v1, v1, p1

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lahmo;->i(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lahmo;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahmo;->lm()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
