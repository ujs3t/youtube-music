.class public final Lrtd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lrqm;

.field public final f:Lafty;

.field public final g:Lagjz;

.field public final h:Lwiy;

.field public final i:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrtd;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lrqm;Ltul;Lafty;Lagjz;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrtd;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrtd;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lrtd;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lrtd;->e:Lrqm;

    .line 11
    .line 12
    iput-object p5, p0, Lrtd;->i:Ltul;

    .line 13
    .line 14
    iput-object p6, p0, Lrtd;->f:Lafty;

    .line 15
    .line 16
    iput-object p7, p0, Lrtd;->g:Lagjz;

    .line 17
    .line 18
    iput-object p8, p0, Lrtd;->h:Lwiy;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Laghq;)Lrsx;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrtd;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-class v0, Lrtc;

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrtc;

    .line 13
    .line 14
    invoke-interface {p0}, Lrtc;->k()Lrsx;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
