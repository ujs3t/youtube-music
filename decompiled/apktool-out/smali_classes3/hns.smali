.class public final Lhns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteh;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Ltnm;

.field private final c:Labif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/OfflineFeedbackTaskRunner"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhns;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labif;Ltnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhns;->c:Labif;

    .line 5
    .line 6
    iput-object p2, p0, Lhns;->b:Ltnm;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lhns;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "OfflineFeedbackTaskRunn"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x5c

    .line 16
    .line 17
    const-string v5, "OfflineFeedbackTaskRunner.java"

    .line 18
    .line 19
    const-string v1, "Failure sending YTM InnerTube feedback"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/offline/OfflineFeedbackTaskRunner"

    .line 22
    .line 23
    const-string v3, "runTask"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 3

    .line 1
    const-string v0, "task_bundle_feedback_token_key"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Could not find feedback token in task bundle"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lhns;->b:Ltnm;

    .line 28
    .line 29
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lhns;->c:Labif;

    .line 38
    .line 39
    invoke-virtual {p0}, Labif;->g()Lxbx;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lxbx;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lwkl;->b:[B

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lwwa;->o([B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Labif;->h(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lgks;

    .line 60
    .line 61
    const/16 v1, 0x14

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lgks;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1, v0}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    :goto_0
    return p0
.end method
