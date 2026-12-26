.class public final Lxlp;
.super Lxlg;
.source "PG"

# interfaces
.implements Lxkx;


# instance fields
.field public m:Lxky;

.field public n:Lxks;

.field public o:Lyzx;

.field public p:Lyzx;

.field private q:Landroid/app/Activity;

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxlg;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lxlp;->k()Lxky;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lxky;->a:I

    .line 16
    .line 17
    const/4 v2, -0x2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lxlp;->k()Lxky;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p0, p0, Lxky;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/Window;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxlp;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lxlg;->jB(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final k()Lxky;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlp;->m:Lxky;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "liveChatDialogDisplayContext"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lxlg;->onAttach(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxlp;->q:Landroid/app/Activity;

    .line 8
    .line 9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxlg;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lbp;->jH(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0e01ee

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lvzv;

    .line 12
    .line 13
    const/4 p3, 0x4

    .line 14
    invoke-direct {p2, p0, p3}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    const-string p3, "picker_panel"

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    const v2, 0x7f0b02f9

    .line 35
    .line 36
    .line 37
    const-string v3, "purchase_menu_fragment"

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v3}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    new-instance v4, Lau;

    .line 55
    .line 56
    invoke-direct {v4, p3}, Lau;-><init>(Lde;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lxlp;->o:Lyzx;

    .line 60
    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    const-string p0, "liveChatPurchaseMenuFragmentFactory"

    .line 64
    .line 65
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance p0, Lxlr;

    .line 69
    .line 70
    invoke-direct {p0}, Lxlr;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2, p0, v3}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1, v0}, Lau;->a(ZZ)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lde;->ai()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string p3, "navigation_endpoint"

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3, v3}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v4, "purchase_flow_fragment"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    new-instance v5, Lau;

    .line 118
    .line 119
    invoke-direct {v5, v3}, Lau;-><init>(Lde;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lxlp;->p:Lyzx;

    .line 123
    .line 124
    if-nez p0, :cond_2

    .line 125
    .line 126
    const-string p0, "liveChatPurchaseFlowFragmentFactory"

    .line 127
    .line 128
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    new-instance p0, Lxlq;

    .line 132
    .line 133
    invoke-direct {p0}, Lxlq;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v2, p0, v4}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-eqz p3, :cond_3

    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    invoke-virtual {v5, p0}, Ldo;->o(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {v5, v1, v0}, Lau;->a(ZZ)I

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lde;->ai()V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    return-object p1
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lxlg;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lxlp;->m()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxlp;->k()Lxky;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lxky;->a(Lxkx;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxlp;->q:Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 31
    .line 32
    iput v0, p0, Lxlp;->r:I

    .line 33
    .line 34
    :cond_0
    const/16 v0, 0x20

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lxlp;->l(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lxlg;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxlp;->k()Lxky;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lxky;->b(Lxkx;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxlp;->n:Lxks;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "liveChatEmojiPickerController"

    .line 16
    .line 17
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lafbl;->g()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lxlp;->r:I

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lxlp;->l(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
