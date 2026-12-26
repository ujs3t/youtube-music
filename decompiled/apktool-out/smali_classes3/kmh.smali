.class public abstract Lkmh;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "PG"


# instance fields
.field private a:Lkor;

.field public final c:Z

.field public final synthetic d:Lkmk;


# direct methods
.method public constructor <init>(Lkmk;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkmh;->d:Lkmk;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lktz;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lkmh;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/common/api/Status;)Lkuf;
    .locals 1

    .line 1
    new-instance p0, Lkmg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lkmg;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public abstract b()V
.end method

.method final c()Lkor;
    .locals 2

    .line 1
    iget-object v0, p0, Lkmh;->a:Lkor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkng;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lkng;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkmh;->a:Lkor;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lkmh;->a:Lkor;

    .line 14
    .line 15
    return-object p0
.end method
