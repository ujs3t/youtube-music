.class public final synthetic Lzlq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzlr;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lzlr;IJJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzlq;->a:Lzlr;

    .line 5
    .line 6
    iput p2, p0, Lzlq;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lzlq;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lzlq;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lzlq;->e:J

    .line 13
    .line 14
    iput p9, p0, Lzlq;->f:I

    .line 15
    .line 16
    iput p10, p0, Lzlq;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lzlq;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lzlq;->a:Lzlr;

    .line 4
    .line 5
    iget-object v1, v1, Lzlr;->a:Lzlu;

    .line 6
    .line 7
    iget-object v2, v1, Lzlu;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lzlq;->g:I

    .line 16
    .line 17
    iget v2, p0, Lzlq;->f:I

    .line 18
    .line 19
    iget-wide v3, p0, Lzlq;->e:J

    .line 20
    .line 21
    iget-wide v5, p0, Lzlq;->d:J

    .line 22
    .line 23
    iget-wide v7, p0, Lzlq;->c:J

    .line 24
    .line 25
    iget-object p0, v1, Lzlu;->q:Lzlt;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-wide v9, p0, Lzlt;->i:J

    .line 30
    .line 31
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v9, v9, v11

    .line 37
    .line 38
    if-nez v9, :cond_0

    .line 39
    .line 40
    iget-wide v9, p0, Lzlt;->f:J

    .line 41
    .line 42
    cmp-long v9, v7, v9

    .line 43
    .line 44
    if-ltz v9, :cond_0

    .line 45
    .line 46
    iget-object v9, p0, Lzlt;->a:Lzru;

    .line 47
    .line 48
    invoke-static {v9, v3, v4}, Lzlu;->f(Lzru;J)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    iput-wide v7, p0, Lzlt;->i:J

    .line 55
    .line 56
    iput-wide v5, p0, Lzlt;->j:J

    .line 57
    .line 58
    iput v2, p0, Lzlt;->l:I

    .line 59
    .line 60
    iput v0, p0, Lzlt;->m:I

    .line 61
    .line 62
    invoke-virtual {v1}, Lzlu;->b()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p0, v1, Lzlu;->g:Lzru;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-static {p0, v3, v4}, Lzlu;->f(Lzru;J)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    :cond_1
    iput-wide v7, v1, Lzlu;->l:J

    .line 77
    .line 78
    iput-wide v5, v1, Lzlu;->m:J

    .line 79
    .line 80
    iput-wide v3, v1, Lzlu;->n:J

    .line 81
    .line 82
    iput v2, v1, Lzlu;->o:I

    .line 83
    .line 84
    iput v0, v1, Lzlu;->p:I

    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method
