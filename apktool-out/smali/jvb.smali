.class public final synthetic Ljvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljvb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljvb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget v0, p0, Ljvb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Ljvb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwbk;

    .line 18
    .line 19
    iget-object p0, p0, Lwbk;->k:Lwiy;

    .line 20
    .line 21
    const/16 v0, 0x14f

    .line 22
    .line 23
    const-wide/32 v3, 0x2bac460

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    cmpg-float p0, p0, p2

    .line 42
    .line 43
    if-ltz p0, :cond_5

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v2, :cond_5

    .line 54
    .line 55
    iget-object p0, p0, Ljvb;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Labzy;

    .line 58
    .line 59
    iget-object p0, p0, Labzy;->i:Lacrh;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    float-to-int v0, v0

    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    float-to-int p2, p2

    .line 71
    invoke-virtual {p0}, Lacrh;->j()Lryz;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lryz;->a:Laxpa;

    .line 78
    .line 79
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lsdz;

    .line 84
    .line 85
    iput v0, v1, Lsdz;->a:I

    .line 86
    .line 87
    iget-object v1, p0, Lryz;->b:Laxpa;

    .line 88
    .line 89
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lsdz;

    .line 94
    .line 95
    iput p2, v1, Lsdz;->a:I

    .line 96
    .line 97
    iget-object p0, p0, Lryz;->e:Lsti;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-interface {p0, v0, p2}, Lsti;->u(II)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-object p1, Ljvh;->a:Lahvp;

    .line 109
    .line 110
    iget-object p0, p0, Ljvb;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {p0}, Luff;->c(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object v0, p0, Ljvb;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljel;

    .line 122
    .line 123
    iget-object p0, v0, Ljel;->a:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    iget-object p1, v0, Ljel;->f:Lhbe;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lhbe;->g(Landroid/view/MotionEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_6

    .line 138
    .line 139
    if-nez p0, :cond_6

    .line 140
    .line 141
    :cond_5
    move p0, v1

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    :goto_0
    move p0, v2

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    sget-object p1, Ljvh;->a:Lahvp;

    .line 146
    .line 147
    iget-object p0, p0, Ljvb;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {p0}, Luff;->c(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    :cond_8
    :goto_1
    return p0
.end method
