.class final Laiyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field final synthetic b:Laizp;

.field final synthetic c:Laiza;


# direct methods
.method public constructor <init>(Laiza;Lcom/google/common/util/concurrent/ListenableFuture;Laizp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laiyy;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    iput-object p3, p0, Laiyy;->b:Laizp;

    .line 4
    .line 5
    iput-object p1, p0, Laiyy;->c:Laiza;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "ClientLoggingBackend"

    .line 2
    .line 3
    const-string v0, "Error while logging."

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Laiyy;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    iget-object v0, p0, Laiyy;->b:Laizp;

    .line 12
    .line 13
    new-instance v1, Laiyx;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Laiyx;-><init>(Laiyy;Laizp;)V

    .line 16
    .line 17
    .line 18
    sget-wide v2, Lagza;->a:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lagyy;

    .line 26
    .line 27
    invoke-direct {v3, v2, v1, v0}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Laiyy;->c:Laiza;

    .line 31
    .line 32
    new-instance v0, Laihk;

    .line 33
    .line 34
    invoke-direct {v0, p1, v3}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Laiza;->a:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
