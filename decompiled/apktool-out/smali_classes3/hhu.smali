.class public final Lhhu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lhzu;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Ljava/util/concurrent/Executor;

.field public g:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MediaSessionRestorationController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhhu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhzu;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhhu;->b:Lhzu;

    .line 5
    .line 6
    iput-object p2, p0, Lhhu;->c:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lhhu;->d:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lhhu;->e:Lavrw;

    .line 11
    .line 12
    iput-object p5, p0, Lhhu;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lhhu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhhu;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    return-void
.end method
