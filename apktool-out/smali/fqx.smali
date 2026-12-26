.class public final Lfqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lftr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfqx;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lfqx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IIIII)V
    .locals 7

    .line 1
    iget v0, p0, Lfqx;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lfqx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    move-object v0, p0

    .line 9
    check-cast v0, Lfnl;

    .line 10
    .line 11
    iget-object v1, v0, Lfnl;->i:Lfmz;

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lfnl;

    .line 18
    .line 19
    move v2, p1

    .line 20
    move v3, p2

    .line 21
    move v4, p3

    .line 22
    move v5, p4

    .line 23
    move v6, p5

    .line 24
    invoke-virtual/range {v0 .. v6}, Lfnl;->g(Lfmz;IIIII)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, p1

    .line 34
    move v3, p2

    .line 35
    check-cast p0, Lfrt;

    .line 36
    .line 37
    iput v2, p0, Lfrt;->D:I

    .line 38
    .line 39
    iput v3, p0, Lfrt;->E:I

    .line 40
    .line 41
    iget-object p1, p0, Lfrt;->N:Lftu;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iput-boolean p2, p1, Lftu;->b:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lfrt;->D()V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lfrt;->I:I

    .line 50
    .line 51
    const/4 p3, -0x1

    .line 52
    if-eq p1, p3, :cond_1

    .line 53
    .line 54
    sub-int p4, v3, v2

    .line 55
    .line 56
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p4, p1

    .line 61
    iget p5, p0, Lfrt;->i:F

    .line 62
    .line 63
    mul-float/2addr p4, p5

    .line 64
    float-to-int p4, p4

    .line 65
    sub-int p5, v2, p4

    .line 66
    .line 67
    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    add-int/2addr p1, v2

    .line 72
    iget-object p0, p0, Lfrt;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    add-int/2addr p5, p3

    .line 79
    add-int/2addr p1, p4

    .line 80
    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_1
    if-gt p2, p1, :cond_1

    .line 85
    .line 86
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lfpc;

    .line 91
    .line 92
    invoke-virtual {p3, p2, v2, v3}, Lfpc;->w(III)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :goto_2
    return-void
.end method
