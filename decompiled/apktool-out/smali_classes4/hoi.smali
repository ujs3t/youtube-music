.class public final Lhoi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lhse;

.field public final c:Laiew;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lawnu;

.field public final f:Lhwu;

.field public final g:Lcg;

.field public final h:Laamp;

.field public final i:Lhfb;

.field public final j:Lejl;

.field public final k:Llfw;

.field private final l:Ljog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflinePlaylistAutoDownloadActionsController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhoi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhse;Lhfb;Laiew;Ljava/util/concurrent/Executor;Lawnu;Lhwu;Llfw;Lejl;Ljog;Lcg;Laamp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhoi;->b:Lhse;

    .line 5
    .line 6
    iput-object p2, p0, Lhoi;->i:Lhfb;

    .line 7
    .line 8
    iput-object p3, p0, Lhoi;->c:Laiew;

    .line 9
    .line 10
    iput-object p4, p0, Lhoi;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lhoi;->e:Lawnu;

    .line 13
    .line 14
    iput-object p6, p0, Lhoi;->f:Lhwu;

    .line 15
    .line 16
    iput-object p7, p0, Lhoi;->k:Llfw;

    .line 17
    .line 18
    iput-object p8, p0, Lhoi;->j:Lejl;

    .line 19
    .line 20
    iput-object p9, p0, Lhoi;->l:Ljog;

    .line 21
    .line 22
    iput-object p10, p0, Lhoi;->g:Lcg;

    .line 23
    .line 24
    iput-object p11, p0, Lhoi;->h:Laamp;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ljog;->e()Ljoh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f140186

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p1, 0x7f140187

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lhoi;->g:Lcg;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcg;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lhoi;->l:Ljog;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
