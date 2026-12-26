.class public final Lapp/rive/v1/core/Listeners;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final $stable:I


# instance fields
.field private final artboardListener:J

.field private final audioListener:J

.field private final fileListener:J

.field private final fontListener:J

.field private final imageListener:J

.field private final runtimeMessageListener:J

.field private final stateMachineListener:J

.field private final viewModelInstanceListener:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lapp/rive/v1/core/Listeners;->fileListener:J

    .line 5
    .line 6
    iput-wide p3, p0, Lapp/rive/v1/core/Listeners;->artboardListener:J

    .line 7
    .line 8
    iput-wide p5, p0, Lapp/rive/v1/core/Listeners;->stateMachineListener:J

    .line 9
    .line 10
    iput-wide p7, p0, Lapp/rive/v1/core/Listeners;->viewModelInstanceListener:J

    .line 11
    .line 12
    iput-wide p9, p0, Lapp/rive/v1/core/Listeners;->imageListener:J

    .line 13
    .line 14
    iput-wide p11, p0, Lapp/rive/v1/core/Listeners;->audioListener:J

    .line 15
    .line 16
    iput-wide p13, p0, Lapp/rive/v1/core/Listeners;->fontListener:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lapp/rive/v1/core/Listeners;->runtimeMessageListener:J

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/core/Listeners;JJJJJJJJILjava/lang/Object;)Lapp/rive/v1/core/Listeners;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, v0, Lapp/rive/v1/core/Listeners;->fileListener:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-wide v4, v0, Lapp/rive/v1/core/Listeners;->artboardListener:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v4, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v6, v1, 0x4

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    iget-wide v6, v0, Lapp/rive/v1/core/Listeners;->stateMachineListener:J

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v6, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v8, v1, 0x8

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    iget-wide v8, v0, Lapp/rive/v1/core/Listeners;->viewModelInstanceListener:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v8, p7

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v10, v1, 0x10

    .line 42
    .line 43
    if-eqz v10, :cond_4

    .line 44
    .line 45
    iget-wide v10, v0, Lapp/rive/v1/core/Listeners;->imageListener:J

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v10, p9

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v12, v1, 0x20

    .line 51
    .line 52
    if-eqz v12, :cond_5

    .line 53
    .line 54
    iget-wide v12, v0, Lapp/rive/v1/core/Listeners;->audioListener:J

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v12, p11

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v14, v1, 0x40

    .line 60
    .line 61
    if-eqz v14, :cond_6

    .line 62
    .line 63
    iget-wide v14, v0, Lapp/rive/v1/core/Listeners;->fontListener:J

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-wide/from16 v14, p13

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    move-wide/from16 v16, v2

    .line 73
    .line 74
    iget-wide v1, v0, Lapp/rive/v1/core/Listeners;->runtimeMessageListener:J

    .line 75
    .line 76
    move-wide/from16 p16, v1

    .line 77
    .line 78
    move-wide/from16 p2, v16

    .line 79
    .line 80
    goto :goto_7

    .line 81
    :cond_7
    move-wide/from16 p16, p15

    .line 82
    .line 83
    move-wide/from16 p2, v2

    .line 84
    .line 85
    :goto_7
    move-object/from16 p1, v0

    .line 86
    .line 87
    move-wide/from16 p4, v4

    .line 88
    .line 89
    move-wide/from16 p6, v6

    .line 90
    .line 91
    move-wide/from16 p8, v8

    .line 92
    .line 93
    move-wide/from16 p10, v10

    .line 94
    .line 95
    move-wide/from16 p12, v12

    .line 96
    .line 97
    move-wide/from16 p14, v14

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p17}, Lapp/rive/v1/core/Listeners;->copy(JJJJJJJJ)Lapp/rive/v1/core/Listeners;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method private final native cppDelete(JJJJJJJJ)V
.end method


# virtual methods
.method public close()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lapp/rive/v1/core/Listeners;->fileListener:J

    .line 4
    .line 5
    iget-wide v3, v0, Lapp/rive/v1/core/Listeners;->artboardListener:J

    .line 6
    .line 7
    iget-wide v5, v0, Lapp/rive/v1/core/Listeners;->stateMachineListener:J

    .line 8
    .line 9
    iget-wide v7, v0, Lapp/rive/v1/core/Listeners;->viewModelInstanceListener:J

    .line 10
    .line 11
    iget-wide v9, v0, Lapp/rive/v1/core/Listeners;->imageListener:J

    .line 12
    .line 13
    iget-wide v11, v0, Lapp/rive/v1/core/Listeners;->audioListener:J

    .line 14
    .line 15
    iget-wide v13, v0, Lapp/rive/v1/core/Listeners;->fontListener:J

    .line 16
    .line 17
    move-wide v15, v1

    .line 18
    iget-wide v1, v0, Lapp/rive/v1/core/Listeners;->runtimeMessageListener:J

    .line 19
    .line 20
    move-wide/from16 v17, v15

    .line 21
    .line 22
    move-wide v15, v1

    .line 23
    move-wide/from16 v1, v17

    .line 24
    .line 25
    invoke-direct/range {v0 .. v16}, Lapp/rive/v1/core/Listeners;->cppDelete(JJJJJJJJ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->fileListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->artboardListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->stateMachineListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->viewModelInstanceListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->imageListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->audioListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->fontListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->runtimeMessageListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JJJJJJJJ)Lapp/rive/v1/core/Listeners;
    .locals 17

    .line 1
    new-instance v0, Lapp/rive/v1/core/Listeners;

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p7

    .line 10
    .line 11
    move-wide/from16 v9, p9

    .line 12
    .line 13
    move-wide/from16 v11, p11

    .line 14
    .line 15
    move-wide/from16 v13, p13

    .line 16
    .line 17
    move-wide/from16 v15, p15

    .line 18
    .line 19
    invoke-direct/range {v0 .. v16}, Lapp/rive/v1/core/Listeners;-><init>(JJJJJJJJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lapp/rive/v1/core/Listeners;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/core/Listeners;

    .line 10
    .line 11
    iget-wide v3, p0, Lapp/rive/v1/core/Listeners;->fileListener:J

    .line 12
    .line 13
    iget-wide v5, p1, Lapp/rive/v1/core/Listeners;->fileListener:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lapp/rive/v1/core/Listeners;->artboardListener:J

    .line 20
    .line 21
    iget-wide v5, p1, Lapp/rive/v1/core/Listeners;->artboardListener:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-wide v3, p0, Lapp/rive/v1/core/Listeners;->stateMachineListener:J

    .line 28
    .line 29
    iget-wide v5, p1, Lapp/rive/v1/core/Listeners;->stateMachineListener:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-wide v3, p0, Lapp/rive/v1/core/Listeners;->viewModelInstanceListener:J

    .line 36
    .line 37
    iget-wide v5, p1, Lapp/rive/v1/core/Listeners;->viewModelInstanceListener:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-wide v3, p0, Lapp/rive/v1/core/Listeners;->imageListener:J

    .line 44
    .line 45
    iget-wide v5, p1, Lapp/rive/v1/core/Listeners;->imageListener:J

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-wide v3, p0, Lapp/rive/v1/core/Listeners;->audioListener:J

    .line 52
    .line 53
    iget-wide v5, p1, Lapp/rive/v1/core/Listeners;->audioListener:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-wide v3, p0, Lapp/rive/v1/core/Listeners;->fontListener:J

    .line 60
    .line 61
    iget-wide v5, p1, Lapp/rive/v1/core/Listeners;->fontListener:J

    .line 62
    .line 63
    cmp-long v1, v3, v5

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    iget-wide v3, p0, Lapp/rive/v1/core/Listeners;->runtimeMessageListener:J

    .line 68
    .line 69
    iget-wide p0, p1, Lapp/rive/v1/core/Listeners;->runtimeMessageListener:J

    .line 70
    .line 71
    cmp-long p0, v3, p0

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    :cond_0
    move v0, v2

    .line 76
    :cond_1
    return v0
.end method

.method public final getArtboardListener()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->artboardListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAudioListener()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->audioListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFileListener()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->fileListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFontListener()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->fontListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getImageListener()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->imageListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRuntimeMessageListener()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->runtimeMessageListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStateMachineListener()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->stateMachineListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViewModelInstanceListener()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->viewModelInstanceListener:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 15

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/core/Listeners;->fileListener:J

    .line 2
    .line 3
    invoke-static {v0, v1}, La;->bl(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lapp/rive/v1/core/Listeners;->runtimeMessageListener:J

    .line 10
    .line 11
    iget-wide v3, p0, Lapp/rive/v1/core/Listeners;->fontListener:J

    .line 12
    .line 13
    iget-wide v5, p0, Lapp/rive/v1/core/Listeners;->audioListener:J

    .line 14
    .line 15
    iget-wide v7, p0, Lapp/rive/v1/core/Listeners;->imageListener:J

    .line 16
    .line 17
    iget-wide v9, p0, Lapp/rive/v1/core/Listeners;->viewModelInstanceListener:J

    .line 18
    .line 19
    iget-wide v11, p0, Lapp/rive/v1/core/Listeners;->stateMachineListener:J

    .line 20
    .line 21
    iget-wide v13, p0, Lapp/rive/v1/core/Listeners;->artboardListener:J

    .line 22
    .line 23
    invoke-static {v13, v14}, La;->bl(J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr v0, p0

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    invoke-static {v11, v12}, La;->bl(J)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr v0, p0

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    invoke-static {v9, v10}, La;->bl(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr v0, p0

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    invoke-static {v7, v8}, La;->bl(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr v0, p0

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    invoke-static {v5, v6}, La;->bl(J)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr v0, p0

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    invoke-static {v3, v4}, La;->bl(J)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr v0, p0

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    invoke-static {v1, v2}, La;->bl(J)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr v0, p0

    .line 70
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Listeners(fileListener="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lapp/rive/v1/core/Listeners;->fileListener:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", artboardListener="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lapp/rive/v1/core/Listeners;->artboardListener:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", stateMachineListener="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lapp/rive/v1/core/Listeners;->stateMachineListener:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", viewModelInstanceListener="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lapp/rive/v1/core/Listeners;->viewModelInstanceListener:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", imageListener="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lapp/rive/v1/core/Listeners;->imageListener:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", audioListener="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lapp/rive/v1/core/Listeners;->audioListener:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", fontListener="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lapp/rive/v1/core/Listeners;->fontListener:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", runtimeMessageListener="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lapp/rive/v1/core/Listeners;->runtimeMessageListener:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 p0, 0x29

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
