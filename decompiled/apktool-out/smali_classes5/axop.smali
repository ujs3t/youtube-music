.class final Laxop;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Laxon;


# static fields
.field private static final serialVersionUID:J = 0xf5f291fe2c1030bL


# instance fields
.field final a:I

.field b:I

.field volatile c:Laxom;

.field d:Laxom;

.field volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Laxop;->a:I

    .line 6
    .line 7
    new-instance v0, Laxom;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Laxom;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laxop;->d:Laxom;

    .line 14
    .line 15
    iput-object v0, p0, Laxop;->c:Laxom;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Laxom;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxom;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laxop;->d:Laxom;

    .line 7
    .line 8
    iput-object v0, p0, Laxop;->d:Laxom;

    .line 9
    .line 10
    iget v1, p0, Laxop;->b:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Laxop;->b:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Laxom;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Laxop;->b:I

    .line 20
    .line 21
    iget v0, p0, Laxop;->a:I

    .line 22
    .line 23
    if-le p1, v0, :cond_0

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iput p1, p0, Laxop;->b:I

    .line 28
    .line 29
    iget-object p1, p0, Laxop;->c:Laxom;

    .line 30
    .line 31
    invoke-virtual {p1}, Laxom;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Laxom;

    .line 36
    .line 37
    iput-object p1, p0, Laxop;->c:Laxom;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Laxom;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxom;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laxop;->d:Laxom;

    .line 7
    .line 8
    iput-object v0, p0, Laxop;->d:Laxom;

    .line 9
    .line 10
    iget v1, p0, Laxop;->b:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, p0, Laxop;->b:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Laxom;->lazySet(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Laxop;->c:Laxom;

    .line 20
    .line 21
    iget-object v0, p1, Laxom;->a:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Laxom;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Laxom;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Laxom;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Laxom;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Laxom;->lazySet(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Laxop;->c:Laxom;

    .line 41
    .line 42
    :cond_0
    iput-boolean v2, p0, Laxop;->e:Z

    .line 43
    .line 44
    return-void
.end method

.method public final c(Laxoo;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Laxoo;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p1, Laxoo;->a:Lawnp;

    .line 8
    .line 9
    iget-object v1, p1, Laxoo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Laxom;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Laxop;->c:Laxom;

    .line 17
    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    iget-boolean v4, p1, Laxoo;->d:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iput-object v5, p1, Laxoo;->c:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v1}, Laxom;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Laxom;

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Laxom;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_6

    .line 40
    .line 41
    iput-object v1, p1, Laxoo;->c:Ljava/lang/Object;

    .line 42
    .line 43
    neg-int v3, v3

    .line 44
    invoke-virtual {p1, v3}, Laxoo;->addAndGet(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_6

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-boolean v1, p0, Laxop;->e:Z

    .line 52
    .line 53
    iget-object v6, v4, Laxom;->a:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4}, Laxom;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    invoke-static {v6}, Laxnh;->d(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Lawnp;->lw()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v6}, Laxnh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {v0, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iput-object v5, p1, Laxoo;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v2, p1, Laxoo;->d:Z

    .line 83
    .line 84
    :cond_4
    :goto_2
    return-void

    .line 85
    :cond_5
    invoke-interface {v0, v6}, Lawnp;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v4

    .line 89
    :cond_6
    goto :goto_0
.end method
