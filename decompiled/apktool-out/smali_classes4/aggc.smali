.class public final synthetic Laggc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafyg;I)V
    .locals 0

    .line 1
    iput p2, p0, Laggc;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laggc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Laggt;I)V
    .locals 0

    .line 9
    iput p2, p0, Laggc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laggc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Laggc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq v0, p1, :cond_3

    .line 7
    .line 8
    iget-object p0, p0, Laggc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    if-eq v0, p1, :cond_2

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    check-cast p1, Laggz;

    .line 15
    .line 16
    iget-object v0, p1, Laggz;->a:Landroid/widget/EditText;

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Laggz;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p1, Laggz;->a:Landroid/widget/EditText;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p1, Laggz;->a:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-ltz v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Laggz;->a:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast p0, Laggt;

    .line 54
    .line 55
    invoke-virtual {p0}, Laggt;->x()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    check-cast p0, Laggo;

    .line 60
    .line 61
    invoke-virtual {p0}, Laggo;->m()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object p0, p0, Laggc;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lafyg;

    .line 68
    .line 69
    iget-boolean v0, p0, Lafyg;->d:Z

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0}, Lafyg;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    iget-boolean v0, p0, Lafyg;->f:Z

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lafyg;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x101035b

    .line 88
    .line 89
    .line 90
    filled-new-array {v1}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput-boolean v1, p0, Lafyg;->e:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 106
    .line 107
    .line 108
    iput-boolean p1, p0, Lafyg;->f:Z

    .line 109
    .line 110
    :cond_4
    iget-boolean p1, p0, Lafyg;->e:Z

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0}, Lafyg;->cancel()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-object p0, p0, Laggc;->a:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v0, p0

    .line 121
    check-cast v0, Laggg;

    .line 122
    .line 123
    iget-object v1, v0, Laggg;->a:Landroid/widget/EditText;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iget-object p1, v0, Laggg;->a:Landroid/widget/EditText;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 140
    .line 141
    .line 142
    :cond_6
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast p0, Laggt;

    .line 148
    .line 149
    invoke-virtual {p0}, Laggt;->x()V

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_1
    return-void
.end method
