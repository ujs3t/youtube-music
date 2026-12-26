.class final Lea;
.super Leb;
.source "PG"


# instance fields
.field private final j:Lagmc;


# direct methods
.method public constructor <init>(IILagmc;)V
    .locals 1

    .line 1
    iget-object v0, p3, Lagmc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcd;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0}, Leb;-><init>(IILcd;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lea;->j:Lagmc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, Leb;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leb;->a:Lcd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcd;->mTransitioning:Z

    .line 8
    .line 9
    iget-object p0, p0, Lea;->j:Lagmc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lagmc;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Leb;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-super {p0}, Leb;->b()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Leb;->i:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lea;->j:Lagmc;

    .line 14
    .line 15
    iget-object v2, v0, Lagmc;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Leb;->a:Lcd;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcd;->requireView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lcd;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lcd;->setFocusedView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lde;->aa(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Lde;->aa(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0}, Lagmc;->f()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    cmpg-float v0, v0, v4

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Lde;->aa(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_3
    const/4 v0, 0x4

    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v2, Lcd;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcd;->getPostOnViewCreatedAlpha()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lde;->aa(I)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v2}, Lcd;->getPostOnViewCreatedAlpha()F

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const/4 v2, 0x3

    .line 122
    if-ne v0, v2, :cond_7

    .line 123
    .line 124
    iget-object p0, p0, Lea;->j:Lagmc;

    .line 125
    .line 126
    iget-object p0, p0, Lagmc;->d:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object v0, p0

    .line 132
    check-cast v0, Lcd;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcd;->requireView()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v1}, Lde;->aa(I)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_0
    return-void
.end method
