.class public final synthetic Ltao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltao;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltao;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ltao;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ltao;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltao;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltao;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Ltao;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Ltao;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    iget-object p0, p0, Ltao;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Laezz;

    .line 38
    .line 39
    iget-object p0, p0, Laezz;->R:Lafaq;

    .line 40
    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lafaq;->b(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Ltao;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Laebc;

    .line 50
    .line 51
    iget-object p1, p1, Laebc;->g:Labzw;

    .line 52
    .line 53
    iget-object p0, p0, Ltao;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1, p0, v1}, Labzw;->l(Ladtn;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Ltao;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, p0, Ltao;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/content/Context;

    .line 64
    .line 65
    check-cast p1, Landroid/app/AlertDialog;

    .line 66
    .line 67
    invoke-static {p1, p0}, Ladtp;->h(Landroid/app/AlertDialog;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Ltao;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Labmu;

    .line 74
    .line 75
    iget-object p1, p1, Labmu;->l:Ladtn;

    .line 76
    .line 77
    iget-object p0, p0, Ltao;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Labzw;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v1}, Labzw;->l(Ladtn;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object p1, p0, Ltao;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lgyw;

    .line 88
    .line 89
    iget-object p1, p1, Lgyw;->d:Lfw;

    .line 90
    .line 91
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    const/4 v1, -0x1

    .line 94
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Ltao;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p1, p0, v0}, Lqh;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object p1, p0, Ltao;->b:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v0, Lxss;

    .line 108
    .line 109
    check-cast p1, Larmk;

    .line 110
    .line 111
    iget-object p1, p1, Larmk;->h:Lajjv;

    .line 112
    .line 113
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v0, p1}, Lxss;-><init>([B)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Ltao;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ltap;

    .line 123
    .line 124
    iget-object p0, p0, Ltap;->c:Lxsv;

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-interface {p0, v0, p1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method
