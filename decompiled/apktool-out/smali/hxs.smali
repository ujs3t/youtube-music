.class public final Lhxs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lufl;

.field public final c:Lhse;

.field public final d:Lhrf;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lwiy;

.field public final g:Lacsr;

.field public final h:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/sync/implementation/DefaultPlaylistSyncCheckController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhxs;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labzw;Lacsr;Lufl;Lhse;Lhrf;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxs;->h:Labzw;

    .line 5
    .line 6
    iput-object p2, p0, Lhxs;->g:Lacsr;

    .line 7
    .line 8
    iput-object p3, p0, Lhxs;->b:Lufl;

    .line 9
    .line 10
    iput-object p4, p0, Lhxs;->c:Lhse;

    .line 11
    .line 12
    iput-object p5, p0, Lhxs;->d:Lhrf;

    .line 13
    .line 14
    iput-object p6, p0, Lhxs;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lhxs;->f:Lwiy;

    .line 17
    .line 18
    return-void
.end method
