.class public final synthetic Loio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxwr;I)V
    .locals 0

    .line 1
    iput p2, p0, Loio;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Loio;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Loio;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loio;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    .line 1
    iget v0, p0, Loio;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v0, v4, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    check-cast p0, Lafso;

    .line 20
    .line 21
    iput-boolean v5, p0, Lafso;->a:Z

    .line 22
    .line 23
    iget-boolean p1, p0, Lafso;->g:Z

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    iget-boolean p1, p0, Lafso;->i:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lafso;->h()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p1, p0, Lafso;->c:I

    .line 35
    .line 36
    if-lez p1, :cond_8

    .line 37
    .line 38
    iget-wide v5, p0, Lafso;->d:J

    .line 39
    .line 40
    cmp-long p2, v5, v2

    .line 41
    .line 42
    if-lez p2, :cond_8

    .line 43
    .line 44
    iget p2, p0, Lafso;->h:I

    .line 45
    .line 46
    add-int/2addr p2, v1

    .line 47
    iput p2, p0, Lafso;->h:I

    .line 48
    .line 49
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_8

    .line 58
    .line 59
    iget p1, p0, Lafso;->k:I

    .line 60
    .line 61
    if-ne p1, v4, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lafso;->j:Lmif;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Lmif;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    add-long/2addr p1, v5

    .line 72
    :goto_0
    invoke-interface {p0}, Lmif;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    cmp-long v0, v0, p1

    .line 77
    .line 78
    if-gez v0, :cond_8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    check-cast p0, Laef;

    .line 86
    .line 87
    iput-boolean v5, p0, Laef;->a:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Laef;->d()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lusd;

    .line 96
    .line 97
    iget-object v0, p0, Lusd;->h:Lusc;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    iget v1, p0, Lusd;->f:F

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    cmpg-float v4, v1, v4

    .line 105
    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    iget-wide v6, p0, Lusd;->g:J

    .line 109
    .line 110
    cmp-long v2, v6, v2

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    sub-long v2, p1, v6

    .line 115
    .line 116
    long-to-float v2, v2

    .line 117
    const v3, 0x49742400    # 1000000.0f

    .line 118
    .line 119
    .line 120
    div-float/2addr v2, v3

    .line 121
    mul-float/2addr v1, v2

    .line 122
    iget-object v2, p0, Lusd;->b:Landroid/widget/HorizontalScrollView;

    .line 123
    .line 124
    invoke-static {v1}, Lawll;->j(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v2, v1, v5}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v3, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Lusd;->f()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget v1, p0, Lusd;->k:F

    .line 148
    .line 149
    iget v2, p0, Lusd;->l:F

    .line 150
    .line 151
    invoke-virtual {p0, v0, v1, v2}, Lusd;->c(Lusc;FF)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iput-wide p1, p0, Lusd;->g:J

    .line 155
    .line 156
    iget-object p0, p0, Lusd;->d:Landroid/view/Choreographer$FrameCallback;

    .line 157
    .line 158
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    iget-object p0, p0, Loio;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Loip;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Loip;->a(J)V

    .line 181
    .line 182
    .line 183
    :catch_0
    :cond_8
    :goto_1
    return-void
.end method
