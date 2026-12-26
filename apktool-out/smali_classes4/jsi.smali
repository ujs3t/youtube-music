.class public final synthetic Ljsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljsi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljsi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxng;I)V
    .locals 0

    .line 9
    iput p2, p0, Ljsi;->$cid:I

    iput-object p1, p0, Ljsi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Ljsi;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ljsi;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lxng;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxng;->L()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p3, 0x6

    .line 32
    if-ne p2, p3, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Ljsi;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Luzj;

    .line 37
    .line 38
    invoke-virtual {p0}, Luzj;->p()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Luzj;->d:Landroid/widget/ImageButton;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/widget/ImageButton;->isEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Luzj;->o(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Luzj;->m(Lj$/util/Optional;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-lez p2, :cond_6

    .line 85
    .line 86
    iget-object p0, p0, Ljsi;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lirr;

    .line 89
    .line 90
    iget-object p2, p0, Lirr;->z:Lird;

    .line 91
    .line 92
    const/16 p3, 0xd

    .line 93
    .line 94
    iput p3, p2, Lird;->h:I

    .line 95
    .line 96
    const/4 p2, -0x1

    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/4 p3, 0x0

    .line 102
    invoke-virtual {p0, p1, p2, p3}, Lirr;->h(Ljava/lang/String;Ljava/lang/Integer;Lalac;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget-object p0, p0, Ljsi;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljsq;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljsq;->u()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljsq;->s()V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_0
    return v1
.end method
