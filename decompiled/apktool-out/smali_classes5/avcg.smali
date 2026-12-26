.class public final synthetic Lavcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavcr;


# instance fields
.field public final synthetic a:Lavch;

.field public final synthetic b:[J

.field public final synthetic c:J

.field public final synthetic d:Lavat;

.field public final synthetic e:Lcom/google/research/xeno/effect/InputFrameSource;

.field public final synthetic f:Landroid/util/Size;

.field public final synthetic g:Landroid/media/AudioFormat;


# direct methods
.method public synthetic constructor <init>(Lavch;[JJLavat;Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;Landroid/media/AudioFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavcg;->a:Lavch;

    .line 5
    .line 6
    iput-object p2, p0, Lavcg;->b:[J

    .line 7
    .line 8
    iput-wide p3, p0, Lavcg;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lavcg;->d:Lavat;

    .line 11
    .line 12
    iput-object p6, p0, Lavcg;->e:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 13
    .line 14
    iput-object p7, p0, Lavcg;->f:Landroid/util/Size;

    .line 15
    .line 16
    iput-object p8, p0, Lavcg;->g:Landroid/media/AudioFormat;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a([J)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lavcg;->d:Lavat;

    .line 4
    .line 5
    iget-object v2, v1, Lavat;->c:Lahne;

    .line 6
    .line 7
    iget-object v3, v0, Lavcg;->a:Lavch;

    .line 8
    .line 9
    iget-object v4, v3, Lavch;->g:Lcom/google/mediapipe/framework/Graph;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aget-wide v7, p1, v5

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    aget-wide v9, p1, v6

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/google/mediapipe/framework/Graph;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v11

    .line 21
    invoke-static {v2}, Laiql;->V(Ljava/util/Collection;)[J

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    iget-object v2, v1, Lavat;->d:Lavaw;

    .line 26
    .line 27
    invoke-static {v2}, Lavdg;->a(Lavaw;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v18

    .line 31
    iget-object v2, v0, Lavcg;->f:Landroid/util/Size;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-long v13, v4

    .line 38
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move v4, v5

    .line 43
    int-to-long v5, v2

    .line 44
    iget-object v2, v0, Lavcg;->g:Landroid/media/AudioFormat;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    move/from16 v24, v4

    .line 49
    .line 50
    move/from16 v25, v24

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 54
    .line 55
    .line 56
    move-result v24

    .line 57
    invoke-virtual {v2}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 58
    .line 59
    .line 60
    move-result v25

    .line 61
    :goto_0
    iget-object v2, v0, Lavcg;->e:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 62
    .line 63
    move/from16 p1, v4

    .line 64
    .line 65
    move-wide/from16 v22, v5

    .line 66
    .line 67
    iget-wide v4, v1, Lavat;->a:J

    .line 68
    .line 69
    move-wide/from16 v20, v13

    .line 70
    .line 71
    iget-wide v13, v0, Lavcg;->c:J

    .line 72
    .line 73
    iget-object v0, v0, Lavcg;->b:[J

    .line 74
    .line 75
    iget-object v1, v3, Lavch;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 76
    .line 77
    iget-object v6, v3, Lavch;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 78
    .line 79
    move-object/from16 p0, v0

    .line 80
    .line 81
    new-instance v0, Lavdf;

    .line 82
    .line 83
    invoke-direct {v0, v1, v6}, Lavdf;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v3, Lavch;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 87
    .line 88
    new-instance v6, Lavdd;

    .line 89
    .line 90
    invoke-direct {v6, v1}, Lavdd;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v3, Lavch;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 94
    .line 95
    sget-object v3, Lcom/google/research/xeno/effect/Effect;->c:Laixm;

    .line 96
    .line 97
    move-object/from16 v26, v0

    .line 98
    .line 99
    new-instance v0, Lavde;

    .line 100
    .line 101
    invoke-direct {v0, v3, v1}, Lavde;-><init>(Laixm;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v27, v6

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    iget v1, v2, Lcom/google/research/xeno/effect/InputFrameSource;->e:I

    .line 108
    .line 109
    move-object/from16 v28, v0

    .line 110
    .line 111
    move/from16 v19, v1

    .line 112
    .line 113
    move-wide/from16 v16, v4

    .line 114
    .line 115
    invoke-static/range {v6 .. v28}, Lavch;->nativeNewProcessor(IJJJJ[JJ[BIJJIILcom/google/research/xeno/effect/NativeCallbacks$PacketCallback;Lcom/google/research/xeno/effect/NativeCallbacks$PacketCallback;Lcom/google/research/xeno/effect/NativeCallbacks$AuxOutputCallback;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    aput-wide v0, p0, p1

    .line 120
    .line 121
    return-void
.end method
