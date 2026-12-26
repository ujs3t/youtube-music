.class public final synthetic Laedm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laecq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laedm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laedm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 8

    .line 1
    iget v0, p0, Laedm;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laedm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Laecy;

    .line 11
    .line 12
    iget-object v3, v0, Laecy;->f:Lauqv;

    .line 13
    .line 14
    invoke-virtual {v0}, Laecy;->P()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_4

    .line 19
    .line 20
    iget-boolean v4, v0, Laecy;->r:Z

    .line 21
    .line 22
    if-nez v4, :cond_4

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-virtual {v3}, Lauqx;->K()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Laecy;->R()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    iget-boolean v4, v0, Laecy;->s:Z

    .line 39
    .line 40
    if-nez v4, :cond_4

    .line 41
    .line 42
    iget-boolean v4, v0, Laecy;->t:Z

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    iget v4, v0, Laecy;->F:I

    .line 47
    .line 48
    iget v5, v0, Laecy;->G:I

    .line 49
    .line 50
    if-ne v4, v5, :cond_4

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v4, v0, Laecy;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->t()Lahio;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v4}, Lahio;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Loqs;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4, p1}, Loqs;->a(Landroid/view/View;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-ne v4, p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    iget-object p0, v0, Laecy;->b:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {p0}, Laecy;->O(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    iput-boolean v1, v0, Laecy;->H:Z

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-wide v4, p0, Lmlr;->c:J

    .line 99
    .line 100
    const-wide/16 v6, 0x7c

    .line 101
    .line 102
    add-long/2addr v4, v6

    .line 103
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v3}, Lauqx;->U()Lmlr;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0, p1}, Laecy;->T(Lmlr;Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    check-cast p0, Laedr;

    .line 130
    .line 131
    invoke-virtual {p0}, Laedr;->p()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    :cond_4
    move v1, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0}, Laedr;->getParent()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_1
    return v1
.end method
