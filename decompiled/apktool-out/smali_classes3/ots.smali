.class public final Lots;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/widget/EditText;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    iput p2, p0, Lots;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lots;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget v0, p0, Lots;->$cid:I

    .line 2
    .line 3
    iget v1, p0, Lots;->b:I

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lots;->c:I

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lots;->c:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, -0x1

    .line 28
    .line 29
    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lots;->a:Landroid/widget/EditText;

    .line 44
    .line 45
    check-cast p0, Lmqf;

    .line 46
    .line 47
    invoke-virtual {p0}, Lmqf;->b()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v0, p0, Lots;->c:I

    .line 52
    .line 53
    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget v0, p0, Lots;->c:I

    .line 68
    .line 69
    add-int/lit8 v1, v0, -0x1

    .line 70
    .line 71
    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lots;->a:Landroid/widget/EditText;

    .line 86
    .line 87
    check-cast p1, Lotu;

    .line 88
    .line 89
    invoke-virtual {p1}, Lotu;->b()V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p0, p0, Lots;->a:Landroid/widget/EditText;

    .line 93
    .line 94
    check-cast p0, Lotu;

    .line 95
    .line 96
    invoke-virtual {p0}, Lotu;->getLineCount()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget v0, p0, Lotu;->j:I

    .line 101
    .line 102
    if-eq v0, p1, :cond_2

    .line 103
    .line 104
    iget v0, p0, Lotu;->k:I

    .line 105
    .line 106
    iget v1, p0, Lotu;->l:I

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Lotu;->measure(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lotu;->getText()Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0}, Lotu;->getMeasuredWidth()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p0}, Lotu;->getMeasuredHeight()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-instance v3, Lotw;

    .line 128
    .line 129
    invoke-direct {v3, v0, v1, v2}, Lotw;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lotu;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 137
    .line 138
    invoke-interface {v0, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->B(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput p1, p0, Lotu;->j:I

    .line 142
    .line 143
    :cond_2
    :goto_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Lots;->$cid:I

    .line 2
    .line 3
    iput p2, p0, Lots;->b:I

    .line 4
    .line 5
    add-int/2addr p2, p4

    .line 6
    iput p2, p0, Lots;->c:I

    .line 7
    .line 8
    return-void
.end method
