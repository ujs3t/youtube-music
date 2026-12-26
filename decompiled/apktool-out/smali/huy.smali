.class public final Lhuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhuz;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lhvc;

.field public final c:Lhfb;

.field public final d:Look;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhuy;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Look;Lhvc;Lhfb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhuy;->d:Look;

    .line 5
    .line 6
    iput-object p2, p0, Lhuy;->b:Lhvc;

    .line 7
    .line 8
    iput-object p3, p0, Lhuy;->c:Lhfb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Laamo;)Laawo;
    .locals 0

    .line 1
    iget-object p0, p0, Lhuy;->d:Look;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Look;->m(Laamo;)Labix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Labix;->d()Laawo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final c(Laamo;Ljava/lang/String;Labfv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lglh;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string p2, "Failed to write the playlist tracks update to the persistent entity store"

    .line 8
    .line 9
    iget-object p0, p0, Lhuy;->b:Lhvc;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2, p3}, Lhvc;->c(Laamo;Laifx;Ljava/lang/String;Labfv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
