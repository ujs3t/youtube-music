.class public final Lfru;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-static {p1}, Ljyu;->b(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljyu;->a()Ljyu;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljyu;->c()Ljyr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "PLAY_BILLING_LIBRARY"

    .line 17
    .line 18
    new-instance v2, Ljyn;

    .line 19
    .line 20
    invoke-direct {v2}, Ljyn;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lkjr;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Lkjr;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1, v2, v3}, Ljyr;->a(Ljava/lang/String;Ljyn;Ljyq;)Llkb;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lfru;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    iput-boolean v0, p0, Lfru;->a:Z

    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public constructor <init>(Lfsc;Z)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfru;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lfru;->a:Z

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lctz;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lctz;-><init>(I)V

    iput-object p1, p0, Lfru;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lajro;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfru;->a:Z

    .line 2
    .line 3
    const-string v1, "BillingLogger"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Skipping logging since initialization failed."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, Lfru;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljyo;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, p1, v2, v3}, Ljyo;-><init>(Ljava/lang/Integer;Ljava/lang/Object;ILjyp;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Llkb;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Llkb;->u(Ljyo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    const-string p0, "logging failed."

    .line 29
    .line 30
    invoke-static {v1, p0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
