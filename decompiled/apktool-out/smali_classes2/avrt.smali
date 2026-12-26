.class public Lavrt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field protected static final b:Landroid/content/ComponentName;

.field public static c:Ljava/lang/ref/WeakReference;

.field public static final d:Lavrs;


# instance fields
.field private final a:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Messenger;

.field public g:Landroid/os/Messenger;

.field public h:Z

.field public i:Z

.field public final j:Lavru;

.field public final k:Laypa;

.field private l:Z

.field private final m:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-string v1, "com.waze"

    .line 4
    .line 5
    const-string v2, "com.waze.sdk.SdkService"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lavrt;->b:Landroid/content/ComponentName;

    .line 11
    .line 12
    new-instance v0, Lavrs;

    .line 13
    .line 14
    invoke-direct {v0}, Lavrs;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lavrt;->d:Lavrs;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laypa;Lavru;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lavrn;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lavrn;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lavrt;->m:Landroid/content/ServiceConnection;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lavrt;->c:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lavrt;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lavrt;->k:Laypa;

    .line 26
    .line 27
    iput-object p3, p0, Lavrt;->j:Lavru;

    .line 28
    .line 29
    iget-boolean p2, p0, Lavrt;->h:Z

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-boolean p2, p0, Lavrt;->i:Z

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    iput-boolean p2, p0, Lavrt;->i:Z

    .line 39
    .line 40
    invoke-static {}, Lauxx;->W()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lavrt;->e:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p3, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lavrt;->b:Landroid/content/ComponentName;

    .line 52
    .line 53
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v2, 0x22

    .line 59
    .line 60
    if-lt v1, v2, :cond_0

    .line 61
    .line 62
    const/16 v1, 0x201

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v1, p2

    .line 66
    :goto_0
    invoke-virtual {p1, p3, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 67
    .line 68
    .line 69
    iput-boolean p2, p0, Lavrt;->l:Z

    .line 70
    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lavrt;->f:Landroid/os/Messenger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lavrt;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lavrt;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x66

    .line 13
    .line 14
    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "token"

    .line 24
    .line 25
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "request"

    .line 29
    .line 30
    invoke-virtual {v3, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    :cond_0
    return-void
.end method

.method final b()Z
    .locals 1

    .line 1
    sget-object p0, Lavrt;->d:Lavrs;

    .line 2
    .line 3
    new-instance v0, Lavrr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lavrr;-><init>(Lavrs;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lavrt;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lavrt;->f:Landroid/os/Messenger;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v3, p0, Lavrt;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v4, 0x67

    .line 14
    .line 15
    invoke-static {v1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v6, "token"

    .line 25
    .line 26
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_0
    iget-object v0, p0, Lavrt;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v3, p0, Lavrt;->m:Landroid/content/ServiceConnection;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, p0, Lavrt;->l:Z

    .line 43
    .line 44
    :cond_1
    iget-boolean v0, p0, Lavrt;->h:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iput-boolean v2, p0, Lavrt;->h:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lavrt;->i:Z

    .line 51
    .line 52
    iput-object v1, p0, Lavrt;->f:Landroid/os/Messenger;

    .line 53
    .line 54
    iput-object v1, p0, Lavrt;->e:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v0, Lavrt;->d:Lavrs;

    .line 57
    .line 58
    new-instance v1, Lavrr;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lavrr;-><init>(Lavrs;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lavrr;->a()Lavrq;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lavrq;->b()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p0, p0, Lavrt;->j:Lavru;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Lavru;->b()V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final d(Laysr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lavrt;->f:Landroid/os/Messenger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lavrt;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Laysr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Laysr;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x6a

    .line 13
    .line 14
    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "token"

    .line 24
    .line 25
    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "statsEvent"

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "statsParams"

    .line 36
    .line 37
    invoke-virtual {v3, p0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_0
    return-void
.end method
