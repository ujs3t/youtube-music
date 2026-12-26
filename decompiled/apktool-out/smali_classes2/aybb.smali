.class public final Laybb;
.super Layap;
.source "PG"


# instance fields
.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Layap;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laybb;->f:I

    .line 5
    .line 6
    iput p2, p0, Laybb;->g:I

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    if-eq p2, p0, :cond_1

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 15
    .line 16
    const-string p2, " was specified"

    .line 17
    .line 18
    invoke-static {p1, p0, p2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    sget p0, Laxug;->a:I

    .line 29
    .line 30
    new-instance p0, Laxtq;

    .line 31
    .line 32
    const-class p1, Layap;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Laxuv;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, " instead"

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v6, Layar;->d:Laygu;

    .line 2
    .line 3
    sget-object v0, Layap;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Layay;

    .line 10
    .line 11
    :goto_0
    sget-object v0, Layap;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide v4, 0xfffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v4, v2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-super {p0, v2, v3, v0}, Layap;->w(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sget v0, Layar;->b:I

    .line 29
    .line 30
    int-to-long v8, v0

    .line 31
    div-long v2, v4, v8

    .line 32
    .line 33
    rem-long v10, v4, v8

    .line 34
    .line 35
    long-to-int v0, v10

    .line 36
    iget-wide v10, v1, Layay;->b:J

    .line 37
    .line 38
    cmp-long v10, v10, v2

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    invoke-super {p0, v2, v3, v1}, Layap;->p(JLayay;)Layay;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Layap;->n()Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Layav;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    move-object v0, p0

    .line 61
    move-object v3, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v1, v2

    .line 64
    :cond_2
    move-object v3, p1

    .line 65
    move v2, v0

    .line 66
    move-object v0, p0

    .line 67
    invoke-super/range {v0 .. v7}, Layap;->a(Layay;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_9

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    if-eq p0, p1, :cond_8

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    if-eq p0, p1, :cond_6

    .line 78
    .line 79
    const/4 p1, 0x3

    .line 80
    if-eq p0, p1, :cond_5

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    if-eq p0, p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Layfp;->o()V

    .line 86
    .line 87
    .line 88
    :goto_1
    move-object p0, v0

    .line 89
    move-object p1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v0}, Layap;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    cmp-long p0, v4, p0

    .line 96
    .line 97
    if-gez p0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Layfp;->o()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v0}, Layap;->n()Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Layav;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string p1, "unexpected"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_6
    if-eqz v7, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1}, Laygr;->s()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Layap;->n()Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Layav;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Layav;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    iget-wide p0, v1, Layay;->b:J

    .line 136
    .line 137
    mul-long/2addr p0, v8

    .line 138
    int-to-long v1, v2

    .line 139
    add-long/2addr p0, v1

    .line 140
    invoke-virtual {v0, p0, p1}, Layap;->q(J)V

    .line 141
    .line 142
    .line 143
    :cond_8
    sget-object p1, Laxpu;->a:Laxpu;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_9
    invoke-virtual {v1}, Layfp;->o()V

    .line 147
    .line 148
    .line 149
    sget-object p1, Laxpu;->a:Laxpu;

    .line 150
    .line 151
    :goto_2
    return-object p1
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laybb;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Layav;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p1}, Layax;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Layap;->n()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laybb;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final z()Z
    .locals 1

    .line 1
    iget p0, p0, Laybb;->g:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method
