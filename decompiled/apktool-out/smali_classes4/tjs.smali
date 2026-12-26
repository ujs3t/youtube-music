.class final Ltjs;
.super Landroid/os/CountDownTimer;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ltjv;


# direct methods
.method public constructor <init>(Ltjv;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltjs;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Ltjs;->b:Ltjv;

    .line 4
    .line 5
    const-wide/16 p1, 0x64

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltjs;->b:Ltjv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ltjv;->f:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    iget-object v2, v0, Ltjv;->g:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ltjv;->a(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, v0, Ltjv;->i:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ltjs;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0}, Lqhw;->d(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0, v1}, Ltjv;->d(ZLandroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
