.class final Ltjr;
.super Landroid/os/CountDownTimer;
.source "PG"


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ltjv;


# direct methods
.method public constructor <init>(Ltjv;JJLandroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p6, p0, Ltjr;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p1, p0, Ltjr;->b:Ltjv;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltjr;->b:Ltjv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltjr;->a:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0, v1, p0}, Ltjv;->d(ZLandroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
