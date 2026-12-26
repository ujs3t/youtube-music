.class final Ldal;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Ldan;


# direct methods
.method public constructor <init>(Ldan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldal;->a:Ldan;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ldal;->a:Ldan;

    .line 7
    .line 8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/os/Messenger;

    .line 11
    .line 12
    iget-object p0, p0, Ldan;->d:Ldak;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ldak;->f(Landroid/os/Messenger;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ldak;->h(I)Ldai;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ldai;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
