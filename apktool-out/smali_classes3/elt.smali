.class public final Lelt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelw;


# instance fields
.field final synthetic a:Lenf;

.field public final synthetic b:Lelq;


# direct methods
.method public constructor <init>(Lelq;Lenf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lelt;->a:Lenf;

    .line 2
    .line 3
    iput-object p1, p0, Lelt;->b:Lelq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget v0, Lemu;->a:I

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lelt;->a:Lenf;

    .line 4
    .line 5
    sget-object v1, Lemf;->g:Leme;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lenf;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    const-string v1, "BillingClient"

    .line 13
    .line 14
    const-string v2, "Exception setting completer."

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lelt;->b:Lelq;

    .line 20
    .line 21
    iget-object v1, v0, Lelq;->k:Lelw;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ldtl;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-direct {v1, p0, v2}, Ldtl;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lelq;->m(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b(Leme;)V
    .locals 4

    .line 1
    sget v0, Lemu;->a:I

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lelt;->a:Lenf;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lenf;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string v1, "BillingClient"

    .line 11
    .line 12
    const-string v2, "Exception setting completer."

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lelt;->b:Lelq;

    .line 18
    .line 19
    iget-object v1, v0, Lelq;->k:Lelw;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ldrg;

    .line 24
    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, p1, v2, v3}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lelq;->m(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
