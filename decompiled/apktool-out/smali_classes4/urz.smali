.class final Lurz;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Lusa;


# direct methods
.method public constructor <init>(Lusa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lurz;->a:Lusa;

    .line 2
    .line 3
    invoke-direct {p0}, Lasl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lurz;->a:Lusa;

    .line 5
    .line 6
    invoke-virtual {p0}, Lusa;->d()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lusa;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lusw;

    .line 26
    .line 27
    iget v1, v1, Lusw;->i:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v1, v3, :cond_0

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lusa;->a:Landroid/content/Context;

    .line 36
    .line 37
    add-int/lit8 v4, p1, 0x1

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v4, v2, v5

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const v3, 0x7f140002

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v1}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-lez p1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lusa;->a:Landroid/content/Context;

    .line 71
    .line 72
    new-instance v2, Lawl;

    .line 73
    .line 74
    const v3, 0x7f140003

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const v4, 0x7f0b058c

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct/range {v2 .. v8}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Lawn;->k(Lawl;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/lit8 v0, v0, -0x1

    .line 99
    .line 100
    if-ge p1, v0, :cond_3

    .line 101
    .line 102
    iget-object p0, p0, Lusa;->a:Landroid/content/Context;

    .line 103
    .line 104
    new-instance v0, Lawl;

    .line 105
    .line 106
    const p1, 0x7f140004

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v1, 0x0

    .line 116
    const v2, 0x7f0b058d

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct/range {v0 .. v6}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lawn;->k(Lawl;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    const v0, 0x7f0b058c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x7f0b058d

    .line 10
    .line 11
    .line 12
    if-ne p2, v0, :cond_2

    .line 13
    .line 14
    move p2, v1

    .line 15
    :goto_0
    iget-object p0, p0, Lurz;->a:Lusa;

    .line 16
    .line 17
    invoke-virtual {p0}, Lusa;->d()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-interface {p3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr p2, v0

    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    if-ltz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-ge p2, p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2}, Lusa;->i(II)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x40

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lasl;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_1
    return v1
.end method
