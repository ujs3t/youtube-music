.class public final Lfxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field private b:I


# direct methods
.method public constructor <init>(Lfxs;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfxr;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lfxr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lfxr;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 12
    iput p2, p0, Lfxr;->$cid:I

    iput-object p1, p0, Lfxr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lfxr;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, Lfxr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lfxr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    check-cast v3, Layvc;

    .line 15
    .line 16
    invoke-virtual {v3}, Layvc;->c()V

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lfxr;->b:I

    .line 20
    .line 21
    add-int/2addr p0, v2

    .line 22
    iget v0, v3, Layvc;->b:I

    .line 23
    .line 24
    if-ge p0, v0, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v3, Lmge;

    .line 28
    .line 29
    invoke-virtual {v3}, Lmge;->c()V

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lfxr;->b:I

    .line 33
    .line 34
    add-int/2addr p0, v2

    .line 35
    iget v0, v3, Lmge;->b:I

    .line 36
    .line 37
    if-ge p0, v0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lfxr;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lfxs;

    .line 43
    .line 44
    iget-object v0, v0, Lfxs;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget p0, p0, Lfxr;->b:I

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge p0, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lfxr;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lfxs;

    .line 58
    .line 59
    iget-object v0, v0, Lfxs;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget p0, p0, Lfxr;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge p0, v0, :cond_3

    .line 68
    .line 69
    :goto_0
    move v1, v2

    .line 70
    :cond_3
    return v1
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfxr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lfxr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    check-cast v2, Layvc;

    .line 14
    .line 15
    invoke-virtual {v2}, Layvc;->c()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lfxr;->b:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    iget v1, v2, Layvc;->b:I

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Lfxr;->b:I

    .line 26
    .line 27
    iget-object p0, v2, Layvc;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v0, p0, v0

    .line 30
    .line 31
    check-cast v0, Layva;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    check-cast v2, Lmge;

    .line 41
    .line 42
    invoke-virtual {v2}, Lmge;->c()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lfxr;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v2, Lmge;->a:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v2, p0, Lfxr;->b:I

    .line 54
    .line 55
    add-int/2addr v2, v1

    .line 56
    iput v2, p0, Lfxr;->b:I

    .line 57
    .line 58
    aget-object v0, v0, v2

    .line 59
    .line 60
    check-cast v0, Lmgc;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_3
    iget-object v0, p0, Lfxr;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lfxs;

    .line 72
    .line 73
    iget-object v0, v0, Lfxs;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget v1, p0, Lfxr;->b:I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge v1, v0, :cond_4

    .line 82
    .line 83
    add-int/lit8 v2, v1, 0x1

    .line 84
    .line 85
    new-instance v0, Lfxs;

    .line 86
    .line 87
    iput v2, p0, Lfxr;->b:I

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_5
    iget-object v0, p0, Lfxr;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lfxs;

    .line 106
    .line 107
    iget-object v1, v0, Lfxs;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget v2, p0, Lfxr;->b:I

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ge v2, v0, :cond_6

    .line 116
    .line 117
    add-int/lit8 v3, v2, 0x1

    .line 118
    .line 119
    new-instance v0, Lfxs;

    .line 120
    .line 121
    iput v3, p0, Lfxr;->b:I

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v0, p0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-object v0

    .line 135
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p0
.end method
