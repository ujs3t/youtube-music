.class public final Luhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;II)V
    .locals 0

    .line 1
    iput p4, p0, Luhc;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Luhc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luhc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Luhc;->a:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;II)V
    .locals 0

    .line 13
    iput p4, p0, Luhc;->$cid:I

    iput-object p2, p0, Luhc;->b:Ljava/lang/Object;

    iput p3, p0, Luhc;->a:I

    iput-object p1, p0, Luhc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkks;Ldao;II)V
    .locals 0

    .line 14
    iput p4, p0, Luhc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhc;->c:Ljava/lang/Object;

    iput-object p2, p0, Luhc;->b:Ljava/lang/Object;

    iput p3, p0, Luhc;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Luhc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Luhc;->a:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Luhc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Luhc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(Landroid/view/View;IZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Luhc;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Luhc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Lkks;

    .line 29
    .line 30
    iget-object v3, v1, Lkks;->d:Ljava/util/Map;

    .line 31
    .line 32
    monitor-enter v3

    .line 33
    :try_start_0
    check-cast p0, Lkks;

    .line 34
    .line 35
    check-cast v0, Ldao;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2}, Lkks;->o(Ldao;I)V

    .line 38
    .line 39
    .line 40
    monitor-exit v3

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Luhc;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, p0, Luhc;->c:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v3, Landroid/content/ComponentName;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Class;

    .line 53
    .line 54
    check-cast v0, Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct {v3, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget p0, p0, Luhc;->a:I

    .line 64
    .line 65
    invoke-virtual {v0, v3, p0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method
