.class public final Laebx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lovc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeby;Lafei;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;I)V
    .locals 0

    .line 1
    iput p4, p0, Laebx;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Laebx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Laebx;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 6
    .line 7
    iput-object p1, p0, Laebx;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lauid;Lotn;I)V
    .locals 0

    .line 13
    iput p4, p0, Laebx;->$cid:I

    iput-object p1, p0, Laebx;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    iput-object p2, p0, Laebx;->b:Ljava/lang/Object;

    iput-object p3, p0, Laebx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget p1, p0, Laebx;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Laebx;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 14
    .line 15
    iget-object p2, p0, Laebx;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Laebx;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    check-cast p2, Lauid;

    .line 22
    .line 23
    invoke-static {p1, p2, p0}, Lotk;->c(Landroid/view/View;Lauid;Lotn;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Laebx;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    check-cast p1, Laeby;

    .line 41
    .line 42
    iput-wide v2, p1, Laeby;->a:J

    .line 43
    .line 44
    iget-object v4, p0, Laebx;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, p0, Laebx;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 47
    .line 48
    check-cast p0, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    new-instance v6, Lnyx;

    .line 59
    .line 60
    invoke-direct {v6, v5, p2}, Lnyx;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v3, v0, v6}, Laeby;->c(JILnyx;)Landroid/view/MotionEvent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast v4, Lafei;

    .line 68
    .line 69
    invoke-virtual {v4, p0, p1}, Lafei;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Laebx;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v0, p0, Laebx;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 82
    .line 83
    iget-object p0, p0, Laebx;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/view/View;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    new-instance v5, Lnyx;

    .line 100
    .line 101
    invoke-direct {v5, v4, p2}, Lnyx;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    check-cast p0, Laeby;

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v1, v5}, Laeby;->c(JILnyx;)Landroid/view/MotionEvent;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p1, Lafei;

    .line 111
    .line 112
    invoke-virtual {p1, v0, p0}, Lafei;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 p2, 0x3

    .line 121
    if-ne p1, p2, :cond_3

    .line 122
    .line 123
    iget-object p1, p0, Laebx;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v0, p0, Laebx;->a:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 126
    .line 127
    iget-object p0, p0, Laebx;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Landroid/view/View;

    .line 130
    .line 131
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    new-instance v4, Lnyx;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct {v4, v5, v5}, Lnyx;-><init>(FF)V

    .line 139
    .line 140
    .line 141
    check-cast p0, Laeby;

    .line 142
    .line 143
    invoke-virtual {p0, v2, v3, p2, v4}, Laeby;->c(JILnyx;)Landroid/view/MotionEvent;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p1, Lafei;

    .line 148
    .line 149
    invoke-virtual {p1, v0, p0}, Lafei;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 150
    .line 151
    .line 152
    :goto_0
    move v0, v1

    .line 153
    :cond_3
    return v0
.end method
