.class public final Lagej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagen;I)V
    .locals 0

    .line 1
    iput p2, p0, Lagej;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lagej;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lagej;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lrso;I)V
    .locals 0

    .line 12
    iput p2, p0, Lagej;->$cid:I

    iput-object p1, p0, Lagej;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lagej;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lagej;->$cid:I

    .line 2
    .line 3
    iget v1, p0, Lagej;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    add-int/2addr v1, v0

    .line 9
    const/4 v2, 0x3

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lagej;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrso;

    .line 15
    .line 16
    iget-object p0, p0, Lrso;->a:Landroid/content/Context;

    .line 17
    .line 18
    const-string v0, "Authentication Failed"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput v1, p0, Lagej;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lagej;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lrso;

    .line 34
    .line 35
    iget-object v2, v1, Lrso;->d:Lcd;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcd;->isStateSaved()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, Lrso;->b:Lrry;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lrry;->h(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, v1, Lrso;->c:Landroid/os/Handler;

    .line 50
    .line 51
    const-wide/16 v1, 0x12c

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p0, p0, Lagej;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lagen;

    .line 60
    .line 61
    iget-object p0, p0, Lagen;->c:Lagek;

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-virtual {p0, v1, v0}, Laxz;->sendEventForVirtualView(II)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
