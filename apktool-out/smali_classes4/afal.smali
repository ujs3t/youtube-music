.class public final Lafal;
.super Lafya;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public c:I

.field public d:I

.field public e:Z

.field private final f:Lafaq;


# direct methods
.method public constructor <init>(Lafaq;Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafya;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafal;->f:Lafaq;

    .line 5
    .line 6
    iput-object p2, p0, Lafal;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lafal;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    iput p4, p0, Lafal;->c:I

    .line 11
    .line 12
    iput p5, p0, Lafal;->d:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lafal;->e:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lafal;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lafal;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lafal;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    iget-object p1, p0, Lafal;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    iget p2, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 11
    .line 12
    const/4 p3, 0x3

    .line 13
    const/4 p4, 0x4

    .line 14
    if-eq p2, p3, :cond_0

    .line 15
    .line 16
    if-ne p2, p4, :cond_8

    .line 17
    .line 18
    move p2, p4

    .line 19
    :cond_0
    const/4 p5, 0x0

    .line 20
    iput-boolean p5, p0, Lafal;->e:Z

    .line 21
    .line 22
    iget-object p6, p0, Lafal;->f:Lafaq;

    .line 23
    .line 24
    iget-object p7, p6, Lafaq;->d:Lafam;

    .line 25
    .line 26
    const/4 p8, 0x1

    .line 27
    if-eqz p7, :cond_3

    .line 28
    .line 29
    invoke-virtual {p6}, Lafaq;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p9

    .line 33
    if-eqz p9, :cond_3

    .line 34
    .line 35
    iget p9, p0, Lafal;->c:I

    .line 36
    .line 37
    iget p0, p0, Lafal;->d:I

    .line 38
    .line 39
    iget-object v0, p7, Lafam;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 60
    .line 61
    add-int/2addr v2, v1

    .line 62
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr p0, p9

    .line 67
    invoke-static {p5, p0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iput p0, p7, Lafam;->c:I

    .line 72
    .line 73
    if-eq p2, p4, :cond_2

    .line 74
    .line 75
    move p0, p5

    .line 76
    :cond_2
    new-instance p2, Luhm;

    .line 77
    .line 78
    invoke-direct {p2, p0, p8}, Luhm;-><init>(II)V

    .line 79
    .line 80
    .line 81
    const-class p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 82
    .line 83
    invoke-static {v0, p2, p0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p0, p6, Lafaq;->a:Laezz;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    iget-object p4, p0, Laezz;->P:Landroid/view/ViewGroup;

    .line 95
    .line 96
    if-eqz p4, :cond_8

    .line 97
    .line 98
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result p7

    .line 102
    invoke-static {p2}, Laezz;->C(Landroid/app/Activity;)I

    .line 103
    .line 104
    .line 105
    move-result p9

    .line 106
    iget v0, p6, Lafaq;->f:I

    .line 107
    .line 108
    invoke-static {p7, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result p7

    .line 112
    invoke-static {p2}, Luff;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    iget-object p0, p0, Laezz;->T:Lwiy;

    .line 123
    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    const/16 p2, 0x74

    .line 127
    .line 128
    const-wide/32 v0, 0x2b9de85

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2, v0, v1, p5}, Lwiy;->l(IJZ)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_4

    .line 136
    .line 137
    move p5, p8

    .line 138
    :cond_4
    invoke-virtual {p6}, Lafaq;->d()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    if-nez p5, :cond_5

    .line 145
    .line 146
    invoke-static {p9, p7}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 151
    .line 152
    .line 153
    if-le p7, p9, :cond_8

    .line 154
    .line 155
    iput p7, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {p1, p7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 159
    .line 160
    .line 161
    iget-boolean p0, p6, Lafaq;->c:Z

    .line 162
    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    iget p0, p6, Lafaq;->f:I

    .line 166
    .line 167
    const/4 p2, -0x1

    .line 168
    if-eq p0, p2, :cond_6

    .line 169
    .line 170
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-lt p0, p4, :cond_7

    .line 175
    .line 176
    :cond_6
    move p7, p2

    .line 177
    :cond_7
    iput p7, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 178
    .line 179
    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_1
    return-void
.end method
