.class public final Luee;
.super Landroid/text/method/LinkMovementMethod;
.source "PG"


# static fields
.field private static a:Luee;


# direct methods
.method public static a()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    sget-object v0, Luee;->a:Luee;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Luee;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Luee;->a:Luee;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Landroid/text/method/Touch;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v1, v3

    .line 30
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v1, v3

    .line 40
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v2, v3

    .line 45
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {v3, v2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 59
    .line 60
    invoke-interface {p2, v1, v1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, [Landroid/text/style/ClickableSpan;

    .line 65
    .line 66
    array-length v2, v1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-lez v2, :cond_4

    .line 69
    .line 70
    aget-object p3, v1, v3

    .line 71
    .line 72
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 73
    .line 74
    iget-boolean v1, p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    instance-of v1, p3, Ludf;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    move-object v1, p3

    .line 83
    check-cast v1, Ludf;

    .line 84
    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    iget v2, p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->e:I

    .line 88
    .line 89
    iput v2, v1, Ludf;->b:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput v3, v1, Ludf;->b:I

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->invalidate()V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-nez p0, :cond_3

    .line 98
    .line 99
    invoke-interface {p2, p3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-interface {p2, p3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-static {p2, p0, p3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-virtual {p3, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    sget-object p0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->b:Lahui;

    .line 119
    .line 120
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lahuf;

    .line 125
    .line 126
    const/16 p2, 0x1fc

    .line 127
    .line 128
    const-string p3, "YouTubeTextView.java"

    .line 129
    .line 130
    const-string v1, "com/google/android/libraries/youtube/common/ui/YouTubeTextView$ThruLinkMovementMethod"

    .line 131
    .line 132
    const-string v2, "onTouchEvent"

    .line 133
    .line 134
    invoke-interface {p0, v1, v2, p2, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lahuf;

    .line 139
    .line 140
    const-string p2, "Activity was not found for browser intent."

    .line 141
    .line 142
    invoke-interface {p0, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iput-boolean v0, p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->c:Z

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2, p3}, Landroid/text/method/Touch;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 152
    .line 153
    .line 154
    move v0, v3

    .line 155
    :goto_2
    return v0
.end method
