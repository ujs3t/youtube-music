.class public final Laxoq;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Laxon;


# static fields
.field private static final serialVersionUID:J = -0xa2f4068c73be4b3L


# instance fields
.field final a:Ljava/util/List;

.field volatile b:Z

.field volatile c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laxoq;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxoq;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget p1, p0, Laxoq;->c:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Laxoq;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxoq;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget p1, p0, Laxoq;->c:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Laxoq;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Laxoq;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public final c(Laxoo;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Laxoo;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Laxoq;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p1, Laxoo;->a:Lawnp;

    .line 10
    .line 11
    iget-object v2, p1, Laxoo;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, p1, Laxoo;->c:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    move v4, v3

    .line 31
    :goto_1
    iget-boolean v5, p1, Laxoo;->d:Z

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iput-object v6, p1, Laxoo;->c:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget v5, p0, Laxoq;->c:I

    .line 40
    .line 41
    :goto_2
    if-eq v5, v2, :cond_5

    .line 42
    .line 43
    iget-boolean v7, p1, Laxoo;->d:Z

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    iput-object v6, p1, Laxoo;->c:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    add-int/lit8 v7, v2, 0x1

    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-boolean v8, p0, Laxoq;->b:Z

    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    if-ne v7, v5, :cond_4

    .line 61
    .line 62
    iget v5, p0, Laxoq;->c:I

    .line 63
    .line 64
    if-ne v7, v5, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Laxnh;->d(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Lawnp;->lw()V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-static {v2}, Laxnh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v1, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    iput-object v6, p1, Laxoo;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v3, p1, Laxoo;->d:Z

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-interface {v1, v2}, Lawnp;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v2, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iget v5, p0, Laxoq;->c:I

    .line 94
    .line 95
    if-ne v2, v5, :cond_7

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, p1, Laxoo;->c:Ljava/lang/Object;

    .line 102
    .line 103
    neg-int v4, v4

    .line 104
    invoke-virtual {p1, v4}, Laxoo;->addAndGet(I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_7

    .line 109
    .line 110
    :cond_6
    :goto_4
    return-void

    .line 111
    :cond_7
    goto :goto_1
.end method
