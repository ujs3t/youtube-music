.class public final Lill;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lhzu;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Ljava/util/concurrent/Executor;

.field public f:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/persistence/PlayerControlsModelRestorationController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lill;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhzu;Lavrw;Lavrw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lill;->b:Lhzu;

    .line 5
    .line 6
    iput-object p2, p0, Lill;->c:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lill;->d:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lill;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method
