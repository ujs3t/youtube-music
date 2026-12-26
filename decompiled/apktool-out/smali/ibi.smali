.class public final Libi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libe;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcg;

.field public final c:Laezn;

.field private final d:Ltyf;

.field private final e:Lahio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/controls/NerdStatsBottomSheetButtonController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Libi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Ltyf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Libi;->d:Ltyf;

    .line 8
    .line 9
    new-instance v0, Laezn;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f14092a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p1, v1}, Laezn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Libi;->c:Laezn;

    .line 26
    .line 27
    new-instance v1, Laevb;

    .line 28
    .line 29
    const v2, 0x7f080bab

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1, v2}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f060a3d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Laevb;->d(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object p1, p0, Libi;->b:Lcg;

    .line 46
    .line 47
    iput-object v1, v0, Lqrx;->f:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    new-instance v0, Lgqk;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-direct {v0, p0, v1}, Lgqk;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Libi;->e:Lahio;

    .line 60
    .line 61
    invoke-interface {p2}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Libh;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p0, v1}, Libh;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljax;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-direct {v1, p0, v2}, Ljax;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lbfo;->b:Lbfo;

    .line 84
    .line 85
    invoke-static {p0, p2, v0, v1, p1}, Ltgo;->l(Lbfp;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;Lbfo;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()Laokh;
    .locals 1

    .line 1
    iget-object v0, p0, Libi;->d:Ltyf;

    .line 2
    .line 3
    invoke-interface {v0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lauxe;

    .line 8
    .line 9
    iget-boolean v0, v0, Lauxe;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Libi;->e:Lahio;

    .line 16
    .line 17
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laokh;

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method
