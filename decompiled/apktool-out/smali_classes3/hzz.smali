.class public final Lhzz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lahui;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lavrw;

.field public final c:Lwid;

.field public final d:Lavrw;

.field public final e:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/UpdateVideoMetadataControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhzz;->f:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laiwu;Ljava/util/concurrent/Executor;Lavrw;Lwid;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhzz;->e:Laiwu;

    .line 20
    .line 21
    iput-object p2, p0, Lhzz;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p3, p0, Lhzz;->b:Lavrw;

    .line 24
    .line 25
    iput-object p4, p0, Lhzz;->c:Lwid;

    .line 26
    .line 27
    iput-object p5, p0, Lhzz;->d:Lavrw;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lhzz;->f:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x29

    .line 14
    .line 15
    const-string v1, "UpdateVideoMetadataControllerImpl.kt"

    .line 16
    .line 17
    const-string v2, "com/google/android/apps/youtube/music/player/UpdateVideoMetadataControllerImpl"

    .line 18
    .line 19
    const-string v3, "updateVideoMetadata$<anonymous>"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string v0, "Failed to fetch WatchNextResponse"

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
