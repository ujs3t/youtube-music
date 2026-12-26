.class final Lt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lo;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:Z

.field private final d:D

.field private final e:D

.field private final f:[J

.field private final g:I


# direct methods
.method public constructor <init>(IZIZDD[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lt;->b:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lt;->c:Z

    .line 9
    .line 10
    iput-wide p5, p0, Lt;->d:D

    .line 11
    .line 12
    iput-wide p7, p0, Lt;->e:D

    .line 13
    .line 14
    iput-object p9, p0, Lt;->f:[J

    .line 15
    .line 16
    iput p3, p0, Lt;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lp;)Z
    .locals 10

    .line 1
    iget v0, p0, Lt;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_4

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v1, v3, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    iget-wide v3, p1, Lp;->a:D

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget v1, p1, Lp;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v1, p1, Lp;->b:I

    .line 27
    .line 28
    :goto_0
    int-to-double v3, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-wide v3, p1, Lp;->e:J

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-wide v3, p1, Lp;->d:J

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_4
    iget-wide v3, p1, Lp;->f:J

    .line 37
    .line 38
    :goto_1
    long-to-double v3, v3

    .line 39
    :goto_2
    iget-boolean v1, p0, Lt;->c:Z

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    double-to-long v6, v3

    .line 45
    long-to-double v6, v6

    .line 46
    sub-double v6, v3, v6

    .line 47
    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    cmpl-double v1, v6, v8

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    :cond_5
    const/4 v1, 0x7

    .line 55
    if-ne v0, v1, :cond_7

    .line 56
    .line 57
    iget p1, p1, Lp;->b:I

    .line 58
    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    :cond_6
    iget-boolean p0, p0, Lt;->b:Z

    .line 62
    .line 63
    if-nez p0, :cond_c

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_7
    iget p1, p0, Lt;->a:I

    .line 67
    .line 68
    if-eqz p1, :cond_8

    .line 69
    .line 70
    int-to-double v0, p1

    .line 71
    rem-double/2addr v3, v0

    .line 72
    :cond_8
    iget-wide v0, p0, Lt;->d:D

    .line 73
    .line 74
    cmpl-double p1, v3, v0

    .line 75
    .line 76
    if-ltz p1, :cond_9

    .line 77
    .line 78
    iget-wide v0, p0, Lt;->e:D

    .line 79
    .line 80
    cmpg-double p1, v3, v0

    .line 81
    .line 82
    if-gtz p1, :cond_9

    .line 83
    .line 84
    move p1, v2

    .line 85
    goto :goto_3

    .line 86
    :cond_9
    move p1, v5

    .line 87
    :goto_3
    if-eqz p1, :cond_b

    .line 88
    .line 89
    iget-object v0, p0, Lt;->f:[J

    .line 90
    .line 91
    if-eqz v0, :cond_b

    .line 92
    .line 93
    move p1, v5

    .line 94
    move v1, p1

    .line 95
    :goto_4
    if-nez p1, :cond_b

    .line 96
    .line 97
    array-length v6, v0

    .line 98
    if-ge v1, v6, :cond_b

    .line 99
    .line 100
    aget-wide v6, v0, v1

    .line 101
    .line 102
    long-to-double v6, v6

    .line 103
    cmpl-double p1, v3, v6

    .line 104
    .line 105
    if-ltz p1, :cond_a

    .line 106
    .line 107
    add-int/lit8 p1, v1, 0x1

    .line 108
    .line 109
    aget-wide v6, v0, p1

    .line 110
    .line 111
    long-to-double v6, v6

    .line 112
    cmpg-double p1, v3, v6

    .line 113
    .line 114
    if-gtz p1, :cond_a

    .line 115
    .line 116
    move p1, v2

    .line 117
    goto :goto_5

    .line 118
    :cond_a
    move p1, v5

    .line 119
    :goto_5
    add-int/lit8 v1, v1, 0x2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_b
    iget-boolean p0, p0, Lt;->b:Z

    .line 123
    .line 124
    if-eq p0, p1, :cond_d

    .line 125
    .line 126
    :cond_c
    move v2, v5

    .line 127
    :cond_d
    :goto_6
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lt;->g:I

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v1, "j"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const-string v1, "w"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    const-string v1, "v"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const-string v1, "t"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    const-string v1, "f"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    const-string v1, "i"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_5
    const-string v1, "n"

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lt;->a:I

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string v2, " % "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-wide v1, p0, Lt;->d:D

    .line 47
    .line 48
    iget-wide v3, p0, Lt;->e:D

    .line 49
    .line 50
    cmpl-double v5, v1, v3

    .line 51
    .line 52
    const-string v6, " = "

    .line 53
    .line 54
    const-string v7, " != "

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    iget-boolean v5, p0, Lt;->c:Z

    .line 59
    .line 60
    iget-boolean v8, p0, Lt;->b:Z

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-eqz v8, :cond_2

    .line 68
    .line 69
    const-string v7, " within "

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-string v7, " not within "

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-boolean v5, p0, Lt;->b:Z

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    :goto_1
    move-object v7, v6

    .line 80
    :cond_4
    :goto_2
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lt;->f:[J

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    move v7, v6

    .line 89
    :goto_3
    array-length v1, p0

    .line 90
    if-ge v7, v1, :cond_7

    .line 91
    .line 92
    aget-wide v1, p0, v7

    .line 93
    .line 94
    long-to-double v1, v1

    .line 95
    add-int/lit8 v3, v7, 0x1

    .line 96
    .line 97
    aget-wide v3, p0, v3

    .line 98
    .line 99
    long-to-double v3, v3

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v5, v6

    .line 105
    :goto_4
    invoke-static/range {v0 .. v5}, Lw;->b(Ljava/lang/StringBuilder;DDZ)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x2

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v0 .. v5}, Lw;->b(Ljava/lang/StringBuilder;DDZ)V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
