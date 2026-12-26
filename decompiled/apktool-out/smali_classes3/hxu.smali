.class public final Lhxu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lhxp;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Laiew;

.field public final j:Lavrw;

.field private final k:Labge;

.field private final l:Ltig;

.field private final m:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncTask"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhxu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhxp;Lavrw;Lavrw;Lavrw;Lavrw;Landroid/content/Context;Labge;Lavrw;Ljava/lang/Integer;Ljava/util/concurrent/Executor;Ltig;Laiew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxu;->c:Lhxp;

    .line 5
    .line 6
    iput-object p2, p0, Lhxu;->m:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lhxu;->f:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lhxu;->g:Lavrw;

    .line 11
    .line 12
    iput-object p5, p0, Lhxu;->h:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Lhxu;->b:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lhxu;->k:Labge;

    .line 17
    .line 18
    iput-object p9, p0, Lhxu;->d:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p10, p0, Lhxu;->e:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p11, p0, Lhxu;->l:Ltig;

    .line 23
    .line 24
    iput-object p12, p0, Lhxu;->i:Laiew;

    .line 25
    .line 26
    iput-object p8, p0, Lhxu;->j:Lavrw;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lapkc;Lahne;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhxu;->m:Lavrw;

    .line 2
    .line 3
    iget-object v1, p0, Lhxu;->k:Labge;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Labge;->b(Lapkc;)Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Labff;

    .line 14
    .line 15
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v4, p0, Lhxu;->l:Ltig;

    .line 20
    .line 21
    const/16 v6, 0x1c

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    invoke-static/range {v1 .. v6}, Labba;->b(Lapkc;Lahne;Lawnj;Ltig;Labix;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
