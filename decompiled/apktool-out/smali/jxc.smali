.class public final Ljxc;
.super Loj;
.source "PG"


# static fields
.field public static final synthetic y:I


# instance fields
.field private final A:Landroidx/cardview/widget/CardView;

.field public final s:Landroid/view/View;

.field public final t:Landroidx/cardview/widget/CardView;

.field public final u:Laegs;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field final synthetic x:Ljxd;

.field private final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljxd;Landroid/view/View;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ljxc;->x:Ljxd;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Loj;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljxc;->s:Landroid/view/View;

    .line 7
    .line 8
    const v0, 0x7f0b0214

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    iput-object v0, p0, Ljxc;->t:Landroidx/cardview/widget/CardView;

    .line 18
    .line 19
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljle;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p0, p1, v2, v3}, Ljle;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0b0ce0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    iput-object v0, p0, Ljxc;->A:Landroidx/cardview/widget/CardView;

    .line 48
    .line 49
    const v1, 0x7f0b0cdf

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v1, p0, Ljxc;->z:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v2, p1, Ljxd;->j:Lavrw;

    .line 61
    .line 62
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lwiy;

    .line 67
    .line 68
    const/16 v3, 0x6c

    .line 69
    .line 70
    const-wide/32 v4, 0x2bb37da

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    iget v2, p1, Ljxd;->k:I

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->b(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    const v0, 0x7f0b0ce1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v0, p0, Ljxc;->v:Landroid/widget/TextView;

    .line 116
    .line 117
    const v0, 0x7f0b0cde

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object p2, p0, Ljxc;->w:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object p1, p1, Ljxd;->e:Laegl;

    .line 129
    .line 130
    invoke-static {p1, v1}, Laevc;->l(Lucc;Landroid/widget/ImageView;)Laegs;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Ljxc;->u:Laegs;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljxc;->C()V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljxc;->s:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
