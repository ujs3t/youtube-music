.class public final Lhhe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Lhse;

.field public final b:Lwog;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/likes/MusicPersistedLikeStatusEntityCleaner"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhhe;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhse;Lwog;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhhe;->a:Lhse;

    .line 5
    .line 6
    iput-object p2, p0, Lhhe;->b:Lwog;

    .line 7
    .line 8
    iput-object p3, p0, Lhhe;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lhhe;->d:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x63

    .line 8
    .line 9
    const-string v5, "MusicPersistedLikeStatusEntityCleaner.java"

    .line 10
    .line 11
    const-string v1, "Failed to get persisted entities when cleaning up persisted like status entity."

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/likes/MusicPersistedLikeStatusEntityCleaner"

    .line 14
    .line 15
    const-string v3, "maybeRemovePersistedLikeStatusEntities"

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
