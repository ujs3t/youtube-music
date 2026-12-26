.class public final synthetic Ltej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

.field public final synthetic b:Ljava/util/function/BooleanSupplier;

.field public final synthetic c:Ltef;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;Ljava/util/function/BooleanSupplier;Ltef;Ljava/lang/String;Landroid/os/Bundle;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltej;->a:Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 5
    .line 6
    iput-object p2, p0, Ltej;->b:Ljava/util/function/BooleanSupplier;

    .line 7
    .line 8
    iput-object p3, p0, Ltej;->c:Ltef;

    .line 9
    .line 10
    iput-object p4, p0, Ltej;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ltej;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-boolean p6, p0, Ltej;->f:Z

    .line 15
    .line 16
    iput p7, p0, Ltej;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Ltej;->b:Ljava/util/function/BooleanSupplier;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BooleanSupplier;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Ltef;->c(Ljava/lang/Integer;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget p1, p0, Ltej;->g:I

    .line 23
    .line 24
    iget-boolean v0, p0, Ltej;->f:Z

    .line 25
    .line 26
    iget-object v1, p0, Ltej;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    iget-object v2, p0, Ltej;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Ltej;->c:Ltef;

    .line 31
    .line 32
    iget-object p0, p0, Ltej;->a:Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->c(Landroid/os/Bundle;ZI)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v3, v2, p0}, Ltef;->d(Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    return-object p0
.end method
