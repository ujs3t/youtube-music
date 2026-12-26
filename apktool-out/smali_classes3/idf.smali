.class public final Lidf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Laiew;

.field public final d:Laxpa;

.field public final e:Laamp;

.field public final f:Lhse;

.field public final g:Labge;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Labna;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/offline/MusicOfflinePlaybackPositionTrackingReporter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lidf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laiew;Laxpa;Laamp;Lhse;Labge;Ljava/util/concurrent/Executor;Labna;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidf;->c:Laiew;

    .line 5
    .line 6
    iput-object p2, p0, Lidf;->d:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lidf;->e:Laamp;

    .line 9
    .line 10
    iput-object p4, p0, Lidf;->f:Lhse;

    .line 11
    .line 12
    iput-object p5, p0, Lidf;->g:Labge;

    .line 13
    .line 14
    iput-object p6, p0, Lidf;->h:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lidf;->i:Labna;

    .line 17
    .line 18
    iput-object p8, p0, Lidf;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lidf;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x58

    .line 8
    .line 9
    const-string v5, "MusicOfflinePlaybackPositionTrackingReporter.java"

    .line 10
    .line 11
    const-string v1, "Failed to determine if video is eligible for resumption during reporting."

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/player/offline/MusicOfflinePlaybackPositionTrackingReporter"

    .line 14
    .line 15
    const-string v3, "storeLastPlaybackPosition"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
