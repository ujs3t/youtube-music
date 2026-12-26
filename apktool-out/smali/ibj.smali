.class public final Libj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacaz;


# instance fields
.field public final synthetic a:Lacaz;

.field public final synthetic b:Libk;


# direct methods
.method public constructor <init>(Libk;Lacaz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Libj;->a:Lacaz;

    .line 2
    .line 3
    iput-object p1, p0, Libj;->b:Libk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Libk;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "PlaybackRateSelector"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x5f

    .line 16
    .line 17
    const-string v5, "PlaybackRateSelectionController.java"

    .line 18
    .line 19
    const-string v1, "Failed to update non-music audio playback rate."

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/player/controls/PlaybackRateSelectionController$1"

    .line 22
    .line 23
    const-string v3, "onPlaybackRate"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Libk;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "PlaybackRateSelector"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x69

    .line 16
    .line 17
    const-string v5, "PlaybackRateSelectionController.java"

    .line 18
    .line 19
    const-string v1, "Failed to update stored trim silence enabled value."

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/player/controls/PlaybackRateSelectionController$1"

    .line 22
    .line 23
    const-string v3, "onTrimSilence"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
