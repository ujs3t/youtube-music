.class final Lczm;
.super Lry;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/Messenger;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/os/Messenger;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lczm;->a:Landroid/os/Messenger;

    .line 2
    .line 3
    iput p2, p0, Lczm;->b:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lry;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static final g(Landroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 11
    .line 12
    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, p4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "AxMR2ProvdrSrvcAdapter"

    .line 23
    .line 24
    const-string p2, "Could not send message to the client."

    .line 25
    .line 26
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :catch_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget v0, Lczq;->e:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "error"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lczm;->a:Landroid/os/Messenger;

    .line 17
    .line 18
    iget p0, p0, Lczm;->b:I

    .line 19
    .line 20
    invoke-static {p1, v0, p0, p2, v1}, Lczm;->g(Landroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lczm;->a:Landroid/os/Messenger;

    .line 25
    .line 26
    iget p0, p0, Lczm;->b:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v0, p0, p2, v1}, Lczm;->g(Landroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget v0, Lczq;->e:I

    .line 2
    .line 3
    iget v0, p0, Lczm;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lczm;->a:Landroid/os/Messenger;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v1, v0, p1, v2}, Lczm;->g(Landroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
