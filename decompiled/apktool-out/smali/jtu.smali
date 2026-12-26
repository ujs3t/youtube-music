.class public final synthetic Ljtu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljtu;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 5
    .line 6
    iput-wide p2, p0, Ljtu;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ljtu;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Ljtu;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Ljtu;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljtu;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 4
    .line 5
    iget-wide v2, p0, Ljtu;->b:J

    .line 6
    .line 7
    iget-wide v4, p0, Ljtu;->c:J

    .line 8
    .line 9
    iget-wide v6, p0, Ljtu;->d:J

    .line 10
    .line 11
    iget-wide v8, p0, Ljtu;->e:J

    .line 12
    .line 13
    invoke-virtual/range {v1 .. v9}, Lacbs;->l(JJJJ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lacbr;->y(Lacbw;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->w:Ljtt;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v6, v7}, Ljtt;->b(JJ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
