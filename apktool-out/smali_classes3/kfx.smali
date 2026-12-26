.class final Lkfx;
.super Lkfs;
.source "PG"


# instance fields
.field final synthetic a:Lkfk;

.field final synthetic b:Lkqf;


# direct methods
.method public constructor <init>(Lkfk;Lkqf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkfx;->a:Lkfk;

    .line 2
    .line 3
    iput-object p2, p0, Lkfx;->b:Lkqf;

    .line 4
    .line 5
    invoke-direct {p0}, Lkfs;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;Lkfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkfx;->a:Lkfk;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkfk;->n:Z

    .line 4
    .line 5
    iget-object p0, p0, Lkfx;->b:Lkqf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lkfy;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2, p0}, Lkfy;->e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Lkfl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkfx;->a:Lkfk;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkfk;->n:Z

    .line 4
    .line 5
    iget-object p0, p0, Lkfx;->b:Lkqf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lkfy;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2, p0}, Lkfy;->e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
