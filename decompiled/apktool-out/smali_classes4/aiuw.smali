.class final Laiuw;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field public a:Laiux;


# direct methods
.method public constructor <init>(Laiux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiuw;->a:Laiux;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laiuw;->a:Laiux;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Laiux;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/google/firebase/iid/FirebaseInstanceId;->h:Lhez;

    .line 12
    .line 13
    iget-object p1, p0, Laiuw;->a:Laiux;

    .line 14
    .line 15
    iget-object p2, p1, Laiux;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->o(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Laiuw;->a:Laiux;

    .line 23
    .line 24
    invoke-virtual {p1}, Laiux;->a()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Laiuw;->a:Laiux;

    .line 33
    .line 34
    :cond_0
    return-void
.end method
