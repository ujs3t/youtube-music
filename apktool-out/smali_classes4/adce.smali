.class public final Ladce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final a:Ladcd;

.field volatile b:Z


# direct methods
.method public constructor <init>(Ladcd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ladce;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Ladce;->a:Ladcd;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Ladce;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Ladce;->a:Ladcd;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-static {v1, v4}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static {v1, v6}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const/4 v8, 0x1

    .line 29
    invoke-static {v1, v8}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    const/4 v10, 0x2

    .line 34
    invoke-static {v1, v10}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    const/4 v12, 0x3

    .line 39
    invoke-static {v1, v12}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    const/4 v14, 0x4

    .line 44
    invoke-static {v1, v14}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    move-object/from16 v16, v0

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v17

    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v19

    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v21

    .line 65
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    move-wide/from16 p0, v2

    .line 68
    .line 69
    const/16 v2, 0x1f

    .line 70
    .line 71
    if-lt v0, v2, :cond_0

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/FrameMetrics;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-wide/16 v0, -0x1

    .line 81
    .line 82
    :goto_0
    move-wide v3, v4

    .line 83
    move-wide v5, v6

    .line 84
    move-wide v7, v8

    .line 85
    move-wide v9, v10

    .line 86
    move-wide v11, v12

    .line 87
    move-wide v13, v14

    .line 88
    move-wide/from16 v23, v0

    .line 89
    .line 90
    move-object/from16 v0, v16

    .line 91
    .line 92
    move-wide/from16 v1, p0

    .line 93
    .line 94
    move-wide/from16 v15, v17

    .line 95
    .line 96
    move-wide/from16 v17, v19

    .line 97
    .line 98
    move-wide/from16 v19, v21

    .line 99
    .line 100
    move-wide/from16 v21, v23

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v22}, Ladcd;->d(JJJJJJJJJJJ)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method
