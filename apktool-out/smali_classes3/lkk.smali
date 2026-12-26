.class public final Llkk;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field public final a:Llmz;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Llmz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkk;->a:Llmz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Llkk;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {p0}, Llmz;->aL()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Llke;
    .locals 0

    .line 1
    iget-object p0, p0, Llkk;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Llkk;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {v0}, Llmz;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Llmz;->E()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Llmz;->E()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Llkk;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Llkk;->b()Llke;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Llke;->k:Llkc;

    .line 21
    .line 22
    const-string v1, "Unregistering connectivity change receiver"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Llkk;->b:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Llkk;->c:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Llkk;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {p0}, Llkk;->b()Llke;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Llke;->c:Llkc;

    .line 46
    .line 47
    const-string v1, "Failed to unregister the network broadcast receiver"

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Llkk;->a:Llmz;

    .line 2
    .line 3
    invoke-virtual {p1}, Llmz;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0}, Llkk;->b()Llke;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Llke;->k:Llkc;

    .line 15
    .line 16
    const-string v1, "NetworkBroadcastReceiver received action"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Llmz;->j()Llkj;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Llkj;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-boolean v0, p0, Llkk;->c:Z

    .line 38
    .line 39
    if-eq v0, p2, :cond_1

    .line 40
    .line 41
    iput-boolean p2, p0, Llkk;->c:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Llmz;->aN()Llog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lkkt;

    .line 48
    .line 49
    const/16 v0, 0xe

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p2, p0, v0, v1}, Lkkt;-><init>(Ljava/lang/Object;I[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Llog;->i(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Llkk;->b()Llke;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Llke;->f:Llkc;

    .line 64
    .line 65
    const-string p1, "NetworkBroadcastReceiver received unknown action"

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method
