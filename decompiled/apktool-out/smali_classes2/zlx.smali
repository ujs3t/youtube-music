.class public final Lzlx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I


# virtual methods
.method final a(Lzru;JLbjx;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lzlx;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lzru;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p4, Lbjx;->w:I

    .line 14
    .line 15
    iget v2, p0, Lzlx;->b:I

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget v0, p4, Lbjx;->x:I

    .line 20
    .line 21
    iget v2, p0, Lzlx;->c:I

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lzlx;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget v0, p4, Lbjx;->w:I

    .line 28
    .line 29
    iput v0, p0, Lzlx;->b:I

    .line 30
    .line 31
    iget p4, p4, Lbjx;->x:I

    .line 32
    .line 33
    iput p4, p0, Lzlx;->c:I

    .line 34
    .line 35
    iget-object p4, p1, Lzru;->I:Lzzm;

    .line 36
    .line 37
    iget-object p4, p4, Lzxc;->j:Lwiy;

    .line 38
    .line 39
    const/16 v0, 0x235

    .line 40
    .line 41
    const-wide/32 v1, 0x2bc96f1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    iget-object p4, p1, Lzru;->z:Lwuq;

    .line 51
    .line 52
    invoke-virtual {p4}, Lwuq;->aC()Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lzru;->ad:Lzis;

    .line 59
    .line 60
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    const-wide/16 v0, 0x3e8

    .line 63
    .line 64
    div-long/2addr p2, v0

    .line 65
    iget p4, p0, Lzlx;->b:I

    .line 66
    .line 67
    iget p0, p0, Lzlx;->c:I

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "m."

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, ";w."

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p2, ";h."

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p2, "glfs"

    .line 100
    .line 101
    invoke-interface {p1, p2, p0}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method
