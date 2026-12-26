.class public final Ladha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Ladgz;

.field public c:Lawmz;

.field public d:S

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Ladhb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Ladhb;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Ladha;->e:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Ladhb;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ladha;->a:Z

    .line 11
    .line 12
    iget-object v0, p1, Ladhb;->c:Ladgz;

    .line 13
    .line 14
    iput-object v0, p0, Ladha;->b:Ladgz;

    .line 15
    .line 16
    iget-boolean v0, p1, Ladhb;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ladha;->f:Z

    .line 19
    .line 20
    iget-object p1, p1, Ladhb;->e:Lawmz;

    .line 21
    .line 22
    iput-object p1, p0, Ladha;->c:Lawmz;

    .line 23
    .line 24
    const/16 p1, 0x1ff

    .line 25
    .line 26
    iput-short p1, p0, Ladha;->d:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ladhb;
    .locals 6

    .line 1
    iget-short v0, p0, Ladha;->d:S

    .line 2
    .line 3
    const/16 v1, 0x1ff

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v5, p0, Ladha;->c:Lawmz;

    .line 8
    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    new-instance v0, Ladhb;

    .line 12
    .line 13
    iget-boolean v1, p0, Ladha;->e:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Ladha;->a:Z

    .line 16
    .line 17
    iget-object v3, p0, Ladha;->b:Ladgz;

    .line 18
    .line 19
    iget-boolean v4, p0, Ladha;->f:Z

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Ladhb;-><init>(ZZLadgz;ZLawmz;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-short v1, p0, Ladha;->d:S

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string v1, " shouldRestartPlaybackOnVideoQualityChangeEnabled"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-short v1, p0, Ladha;->d:S

    .line 42
    .line 43
    and-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v1, " shouldShowCurrentFrameSnapshotOnPause"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-short v1, p0, Ladha;->d:S

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0x4

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const-string v1, " shouldShowCurrentFrameSnapshotOnScroll"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-short v1, p0, Ladha;->d:S

    .line 64
    .line 65
    and-int/lit8 v1, v1, 0x8

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    const-string v1, " allowLandscapeOrientation"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-short v1, p0, Ladha;->d:S

    .line 75
    .line 76
    and-int/lit8 v1, v1, 0x10

    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    const-string v1, " shouldShowTopBarOnEndscreen"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-short v1, p0, Ladha;->d:S

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x20

    .line 88
    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    const-string v1, " shouldDisplayCloseInterstitialOnPlaybackError"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-short v1, p0, Ladha;->d:S

    .line 97
    .line 98
    and-int/lit8 v1, v1, 0x40

    .line 99
    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    const-string v1, " pauseOnActivityFocusLoss"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-short v1, p0, Ladha;->d:S

    .line 108
    .line 109
    and-int/lit16 v1, v1, 0x80

    .line 110
    .line 111
    if-nez v1, :cond_8

    .line 112
    .line 113
    const-string v1, " isBottomActionBarEnabled"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_8
    iget-short v1, p0, Ladha;->d:S

    .line 119
    .line 120
    and-int/lit16 v1, v1, 0x100

    .line 121
    .line 122
    if-nez v1, :cond_9

    .line 123
    .line 124
    const-string v1, " isClearModeTriggerConditionsEnabled"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_9
    iget-object p0, p0, Ladha;->c:Lawmz;

    .line 130
    .line 131
    if-nez p0, :cond_a

    .line 132
    .line 133
    const-string p0, " reelThumbnailViewOffset"

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "Missing required properties:"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladha;->f:Z

    .line 2
    .line 3
    iget-short p1, p0, Ladha;->d:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Ladha;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladha;->e:Z

    .line 2
    .line 3
    iget-short p1, p0, Ladha;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Ladha;->d:S

    .line 9
    .line 10
    return-void
.end method
