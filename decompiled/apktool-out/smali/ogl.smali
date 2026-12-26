.class public final synthetic Logl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Logn;

.field public final synthetic b:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Logn;Lcom/google/common/util/concurrent/SettableFuture;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Logl;->a:Logn;

    .line 5
    .line 6
    iput-object p2, p0, Logl;->b:Lcom/google/common/util/concurrent/SettableFuture;

    .line 7
    .line 8
    iput p3, p0, Logl;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Logl;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Logl;->a:Logn;

    .line 2
    .line 3
    iget-object v1, p0, Logl;->b:Lcom/google/common/util/concurrent/SettableFuture;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Logn;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lldm;

    .line 31
    .line 32
    invoke-direct {v5, v2, v4, v3}, Lldm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Lldm;->f()Lfwg;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget v3, v2, Lfwg;->b:I

    .line 42
    .line 43
    const/high16 v4, 0x80000

    .line 44
    .line 45
    and-int/2addr v3, v4

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget-wide v3, v2, Lfwg;->q:J

    .line 49
    .line 50
    const-wide/32 v5, 0x8000

    .line 51
    .line 52
    .line 53
    cmp-long v3, v3, v5

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    :cond_1
    iget v2, p0, Logl;->c:I

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    if-ge v2, v3, :cond_3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-ne v2, v3, :cond_2

    .line 68
    .line 69
    const-wide/16 v4, 0x64

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-wide v4, p0, Logl;->d:J

    .line 73
    .line 74
    shl-long/2addr v4, v3

    .line 75
    :goto_0
    add-int/2addr v2, v3

    .line 76
    invoke-virtual {v0, v2, v4, v5, v1}, Logn;->e(IJLcom/google/common/util/concurrent/SettableFuture;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v1, p0}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method
