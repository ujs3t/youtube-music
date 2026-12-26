.class final Llmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Llim;

.field final synthetic b:Z

.field final synthetic c:Lljf;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Llmm;


# direct methods
.method public constructor <init>(Llmm;Llim;ZLljf;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llmj;->a:Llim;

    .line 2
    .line 3
    iput-boolean p3, p0, Llmj;->b:Z

    .line 4
    .line 5
    iput-object p4, p0, Llmj;->c:Lljf;

    .line 6
    .line 7
    iput-object p5, p0, Llmj;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p1, p0, Llmj;->e:Llmm;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Llmj;->e:Llmm;

    .line 2
    .line 3
    iget-object v1, v0, Llmm;->b:Lljt;

    .line 4
    .line 5
    const-string v2, "Failed to send default event parameters to service"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Llke;->c:Llkc;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lljq;->aO:Lljp;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v3, v5, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Llmj;->a:Llim;

    .line 33
    .line 34
    iget-boolean v3, p0, Llmj;->b:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object v5, p0, Llmj;->c:Lljf;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v1, v5, v2}, Llmm;->D(Lljt;Lkyx;Llim;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :try_start_0
    iget-object v3, p0, Llmj;->a:Llim;

    .line 45
    .line 46
    iget-object v4, p0, Llmj;->d:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-interface {v1, v4, v3}, Lljt;->u(Landroid/os/Bundle;Llim;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Llmm;->B()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    iget-object p0, p0, Llmj;->e:Llmm;

    .line 57
    .line 58
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Llke;->c:Llkc;

    .line 63
    .line 64
    invoke-virtual {p0, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
