.class public final Lfj;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Landroid/os/Bundle;

.field private final d:Ljava/util/List;

.field private e:I

.field private f:J

.field private g:J

.field private h:F

.field private i:I

.field private j:Ljava/lang/CharSequence;

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfj;->d:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfj;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfj;->d:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    iput-wide v1, p0, Lfj;->b:J

    .line 14
    .line 15
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 16
    .line 17
    iput v1, p0, Lfj;->e:I

    .line 18
    .line 19
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 20
    .line 21
    iput-wide v1, p0, Lfj;->f:J

    .line 22
    .line 23
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 24
    .line 25
    iput v1, p0, Lfj;->h:F

    .line 26
    .line 27
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    .line 28
    .line 29
    iput-wide v1, p0, Lfj;->k:J

    .line 30
    .line 31
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 32
    .line 33
    iput-wide v1, p0, Lfj;->g:J

    .line 34
    .line 35
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 36
    .line 37
    iput-wide v1, p0, Lfj;->a:J

    .line 38
    .line 39
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->f:I

    .line 40
    .line 41
    iput v1, p0, Lfj;->i:I

    .line 42
    .line 43
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iput-object v1, p0, Lfj;->j:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->i:Ljava/util/List;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-wide v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    .line 55
    .line 56
    iput-wide v0, p0, Lfj;->b:J

    .line 57
    .line 58
    iget-object p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 59
    .line 60
    iput-object p1, p0, Lfj;->c:Landroid/os/Bundle;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    iget v1, v0, Lfj;->e:I

    .line 6
    .line 7
    move-object v6, v2

    .line 8
    iget-wide v2, v0, Lfj;->f:J

    .line 9
    .line 10
    iget-wide v4, v0, Lfj;->g:J

    .line 11
    .line 12
    move-object v9, v6

    .line 13
    iget v6, v0, Lfj;->h:F

    .line 14
    .line 15
    iget-wide v7, v0, Lfj;->a:J

    .line 16
    .line 17
    move-object v11, v9

    .line 18
    iget v9, v0, Lfj;->i:I

    .line 19
    .line 20
    iget-object v10, v0, Lfj;->j:Ljava/lang/CharSequence;

    .line 21
    .line 22
    move-object v14, v11

    .line 23
    iget-wide v11, v0, Lfj;->k:J

    .line 24
    .line 25
    iget-object v13, v0, Lfj;->d:Ljava/util/List;

    .line 26
    .line 27
    move-object/from16 v16, v14

    .line 28
    .line 29
    iget-wide v14, v0, Lfj;->b:J

    .line 30
    .line 31
    iget-object v0, v0, Lfj;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    move-object/from16 v17, v16

    .line 34
    .line 35
    move-object/from16 v16, v0

    .line 36
    .line 37
    move-object/from16 v0, v17

    .line 38
    .line 39
    invoke-direct/range {v0 .. v16}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/List;JLandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final b(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfj;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput p1, p0, Lfj;->i:I

    .line 2
    .line 3
    iput-object p2, p0, Lfj;->j:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-void
.end method

.method public final d(IJFJ)V
    .locals 0

    .line 1
    iput p1, p0, Lfj;->e:I

    .line 2
    .line 3
    iput-wide p2, p0, Lfj;->f:J

    .line 4
    .line 5
    iput-wide p5, p0, Lfj;->k:J

    .line 6
    .line 7
    iput p4, p0, Lfj;->h:F

    .line 8
    .line 9
    return-void
.end method

.method public final e(IJF)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move v4, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, Lfj;->d(IJFJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
