.class public final Lbob;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lboc;

.field private final b:I

.field private c:I

.field private d:Z

.field private e:J


# direct methods
.method public constructor <init>(Lboc;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbob;->a:Lboc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lbob;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbob;->a:Lboc;

    .line 2
    .line 3
    iget-object v1, v0, Lboc;->a:Lbla;

    .line 4
    .line 5
    invoke-interface {v1}, Lbla;->o()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {v1}, Lbla;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Lbla;->n()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Lbla;->n()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eq v2, v5, :cond_1

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    iget-boolean v1, p0, Lbob;->d:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget v1, p0, Lbob;->c:I

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    iget-wide v1, p0, Lbob;->e:J

    .line 46
    .line 47
    sub-long/2addr v6, v1

    .line 48
    iget p0, p0, Lbob;->b:I

    .line 49
    .line 50
    int-to-long v1, p0

    .line 51
    cmp-long v1, v6, v1

    .line 52
    .line 53
    if-ltz v1, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lboc;->j:Lbuf;

    .line 56
    .line 57
    new-instance v1, Lbod;

    .line 58
    .line 59
    invoke-direct {v1, v4, p0}, Lbod;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lbuf;->l(Lbod;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput-boolean v5, p0, Lbob;->d:Z

    .line 67
    .line 68
    iput-wide v6, p0, Lbob;->e:J

    .line 69
    .line 70
    iput v2, p0, Lbob;->c:I

    .line 71
    .line 72
    iget-object v0, v0, Lboc;->d:Lbnj;

    .line 73
    .line 74
    invoke-interface {v0, v4}, Lbnj;->c(I)V

    .line 75
    .line 76
    .line 77
    iget p0, p0, Lbob;->b:I

    .line 78
    .line 79
    invoke-interface {v0, v4, p0}, Lbnj;->j(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-boolean v1, p0, Lbob;->d:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lboc;->d:Lbnj;

    .line 88
    .line 89
    invoke-interface {v0, v4}, Lbnj;->c(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lbob;->d:Z

    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method
