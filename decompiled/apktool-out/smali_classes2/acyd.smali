.class public Lacyd;
.super Lacyb;
.source "PG"


# instance fields
.field public e:Laaad;

.field public f:Lmug;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, v0}, Lacyd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lacyb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lthd;->aq(Landroid/content/Context;)Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lthd;->as(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-class v0, Lacyc;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lacyc;

    .line 23
    .line 24
    invoke-interface {p2, p0}, Lacyc;->ee(Lacyd;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lacyd;->f:Lmug;

    .line 28
    .line 29
    iget-object v0, p2, Lmug;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p2, Lmug;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p2, p2, Lmug;->b:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v2, Laaat;

    .line 36
    .line 37
    check-cast p2, Lcj;

    .line 38
    .line 39
    check-cast v1, Lzzm;

    .line 40
    .line 41
    invoke-direct {v2, p1, p2, v1, v0}, Laaat;-><init>(Landroid/content/Context;Lcj;Lzzm;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lacyd;->e:Laaad;

    .line 45
    .line 46
    iget-object p1, p0, Lacyb;->ac:Landroid/view/View;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p1, p2

    .line 54
    :goto_0
    const-string v0, "videoView has already been set"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v2, Landroid/view/View;

    .line 60
    .line 61
    iput-object v2, p0, Lacyb;->ac:Landroid/view/View;

    .line 62
    .line 63
    new-instance p1, Lacya;

    .line 64
    .line 65
    const/4 v0, -0x2

    .line 66
    invoke-direct {p1, v0, v0, p2}, Lacya;-><init>(IIZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2, p2, p1}, Lacyb;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
