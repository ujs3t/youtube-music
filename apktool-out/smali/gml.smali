.class public final synthetic Lgml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgml;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgml;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lgml;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgml;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lgml;->$cid:I

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    if-eq p2, p4, :cond_3

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq p2, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lgml;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sub-int/2addr p5, p3

    .line 23
    sub-int/2addr p9, p7

    .line 24
    if-eq p5, p9, :cond_6

    .line 25
    .line 26
    iget-object p0, p0, Lgml;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lafqb;

    .line 29
    .line 30
    iget-object p0, p0, Lafqb;->Q:Lhfc;

    .line 31
    .line 32
    invoke-virtual {p0, p5}, Lhfc;->e(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sub-int/2addr p3, p5

    .line 37
    sub-int/2addr p7, p9

    .line 38
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p7}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eq p2, p1, :cond_6

    .line 47
    .line 48
    iget-object p0, p0, Lgml;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lhbq;

    .line 51
    .line 52
    iget-object p2, p0, Lhbq;->d:Lanzr;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    int-to-float p3, p1

    .line 57
    iget p2, p2, Lanzr;->c:F

    .line 58
    .line 59
    cmpl-float p2, p3, p2

    .line 60
    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    :cond_2
    iget-object p2, p0, Lhbq;->g:Lajkr;

    .line 64
    .line 65
    iget-object p3, p0, Lhbq;->a:Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    invoke-static {p3, p1}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast p3, Lanzr;

    .line 78
    .line 79
    sget-object p5, Lanzr;->a:Lanzr;

    .line 80
    .line 81
    iget p5, p3, Lanzr;->b:I

    .line 82
    .line 83
    or-int/2addr p5, p4

    .line 84
    iput p5, p3, Lanzr;->b:I

    .line 85
    .line 86
    iput p1, p3, Lanzr;->c:F

    .line 87
    .line 88
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lanzr;

    .line 93
    .line 94
    iput-object p1, p0, Lhbq;->d:Lanzr;

    .line 95
    .line 96
    iget-object p2, p0, Lhbq;->f:Lhcc;

    .line 97
    .line 98
    iget-object p0, p0, Lhbq;->b:Laxpa;

    .line 99
    .line 100
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljod;

    .line 105
    .line 106
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p3, "/youtube/music/engagement_panel"

    .line 111
    .line 112
    invoke-virtual {p0, p3, p1}, Ljod;->s(Ljava/lang/String;[B)Lwpy;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p2}, Lhcc;->c()Lwqf;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lwpy;->a(Lwqf;)Lwqb;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p2, p0}, Lhcc;->e(Lwqb;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance p3, Lafmg;

    .line 133
    .line 134
    iget-object p0, p0, Lgml;->a:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-direct {p3, p0, p2, p1, p4}, Lafmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    sub-int/2addr p5, p3

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    const/4 p5, 0x0

    .line 155
    :goto_0
    iget-object p0, p0, Lgml;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ladvn;

    .line 158
    .line 159
    iget-object p0, p0, Ladvn;->d:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p0, Laxnq;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_1
    return-void
.end method
