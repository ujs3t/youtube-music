.class public final Lfuk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfuk;

.field public final b:Lful;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfuk;Lful;Ljava/lang/Object;Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfuk;->a:Lfuk;

    .line 5
    .line 6
    iput-object p2, p0, Lfuk;->b:Lful;

    .line 7
    .line 8
    iput-object p3, p0, Lfuk;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lfuk;->d:Landroid/graphics/Rect;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p2, p1, Lfuk;->e:I

    .line 15
    .line 16
    iget p3, p4, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    add-int/2addr p2, p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p2, p4, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    :goto_0
    iput p2, p0, Lfuk;->e:I

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p1, Lfuk;->f:I

    .line 27
    .line 28
    iget p2, p4, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr p1, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget p1, p4, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    :goto_1
    iput p1, p0, Lfuk;->f:I

    .line 35
    .line 36
    iput p5, p0, Lfuk;->g:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfuk;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget v0, p0, Lfuk;->e:I

    .line 2
    .line 3
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v1, p0, Lfuk;->f:I

    .line 6
    .line 7
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    iget-object p0, p0, Lfuk;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v0, v2

    .line 16
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr v1, p0

    .line 23
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lfuk;->b:Lful;

    .line 2
    .line 3
    check-cast v0, Lfim;

    .line 4
    .line 5
    iget-object v1, v0, Lfim;->b:Lfhv;

    .line 6
    .line 7
    iget-object v1, v1, Lfhv;->c:Lffs;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lfuk;->a:Lfuk;

    .line 18
    .line 19
    iget-object v3, p0, Lfuk;->d:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lfuk;->a()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Lfuk;->b:Lful;

    .line 32
    .line 33
    check-cast v2, Lfim;

    .line 34
    .line 35
    iget-wide v5, v2, Lfim;->a:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    :goto_0
    iget-wide v7, v0, Lfim;->a:J

    .line 41
    .line 42
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v7, 0x9

    .line 49
    .line 50
    new-array v7, v7, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    aput-object v2, v7, v8

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v8, 0x2

    .line 61
    aput-object v2, v7, v8

    .line 62
    .line 63
    iget v2, p0, Lfuk;->g:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v8, 0x3

    .line 70
    aput-object v2, v7, v8

    .line 71
    .line 72
    iget v2, p0, Lfuk;->e:I

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v8, 0x5

    .line 79
    aput-object v2, v7, v8

    .line 80
    .line 81
    iget p0, p0, Lfuk;->f:I

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 v2, 0x6

    .line 88
    aput-object p0, v7, v2

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/4 v2, 0x7

    .line 95
    aput-object p0, v7, v2

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v2, 0x1

    .line 102
    aput-object v1, v7, v2

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    aput-object v3, v7, v1

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    aput-object p0, v7, v1

    .line 110
    .line 111
    const-string p0, "Id=%d; contentType=\'%s\'; indexInTree=%d; posInParent=%d; bounds=%s; absPosition=[%d, %d]; childCount=%d; parentId=%d;"

    .line 112
    .line 113
    invoke-static {v0, p0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
