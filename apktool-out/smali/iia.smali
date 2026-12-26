.class public final Liia;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lhse;

.field public final c:Lhrh;

.field public final d:Lhrf;

.field public final e:Lcj;

.field private final f:Lbgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/requester/OfflineQueueItemRequester"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liia;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhse;Lhrh;Lhrf;Lcj;Lbgk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liia;->b:Lhse;

    .line 5
    .line 6
    iput-object p2, p0, Liia;->c:Lhrh;

    .line 7
    .line 8
    iput-object p3, p0, Liia;->d:Lhrf;

    .line 9
    .line 10
    iput-object p4, p0, Liia;->e:Lcj;

    .line 11
    .line 12
    iput-object p5, p0, Liia;->f:Lbgk;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lapdq;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Laieo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Laieo;-><init>([B[C)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, v0, Laieo;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Laieo;->l()Lipx;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Liqv;->a()Lwku;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p2}, Lwku;->e(I)V

    .line 19
    .line 20
    .line 21
    const-string p2, ""

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lwku;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lwku;->c()Liqv;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v1, "playlist_panel_video_context"

    .line 31
    .line 32
    const-string v2, "display_context"

    .line 33
    .line 34
    invoke-static {v2, v0, v1, p2}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p0, p0, Liia;->f:Lbgk;

    .line 39
    .line 40
    const-class v0, Lapdq;

    .line 41
    .line 42
    const-class v1, Lapzq;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, p1, p2}, Lbgk;->ak(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
