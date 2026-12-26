.class public final Ljly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/view/ViewGroup;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/View;

.field private final e:Landroid/view/View;

.field private final f:Lbgk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbgk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljly;->a:Landroid/content/Context;

    .line 8
    .line 9
    const v0, 0x7f0e03ca

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iput-object p1, p0, Ljly;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const v0, 0x7f0b06c0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ljly;->c:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f0b03ee

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ljly;->d:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0b03ef

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ljly;->e:Landroid/view/View;

    .line 47
    .line 48
    iput-object p2, p0, Ljly;->f:Lbgk;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljly;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, -0x2

    .line 8
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljly;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ljcv;

    .line 2
    .line 3
    sget v0, Laup;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Ljly;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 9
    .line 10
    .line 11
    iget v2, p2, Ljcv;->c:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    iget-object v3, p0, Ljly;->e:Landroid/view/View;

    .line 16
    .line 17
    iget-object v4, p0, Ljly;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x1

    .line 28
    const-string v8, "isFirstItem"

    .line 29
    .line 30
    const/16 v9, 0x8

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    if-ne v2, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v8}, Laelf;->j(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1, v8}, Laelf;->j(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :cond_1
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    iget-object p0, p0, Ljly;->c:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ljly;->c:Landroid/view/View;

    .line 72
    .line 73
    iget-boolean v2, p2, Ljcv;->a:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    const-string v2, "isLastMergedItem"

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Laelf;->j(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    move v9, v1

    .line 86
    :cond_3
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget p1, p2, Ljcv;->d:I

    .line 90
    .line 91
    iget p1, p2, Ljcv;->b:I

    .line 92
    .line 93
    add-int/lit8 p1, p1, -0x1

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    if-eq p1, v7, :cond_7

    .line 98
    .line 99
    const/4 p2, 0x3

    .line 100
    if-eq p1, p2, :cond_6

    .line 101
    .line 102
    const/4 p2, 0x4

    .line 103
    if-eq p1, p2, :cond_5

    .line 104
    .line 105
    const/4 p2, 0x5

    .line 106
    if-eq p1, p2, :cond_4

    .line 107
    .line 108
    iget-object p0, p0, Ljly;->a:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const p1, 0x7f070f4d

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object p0, p0, Ljly;->f:Lbgk;

    .line 123
    .line 124
    invoke-virtual {p0}, Lbgk;->G()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {p0}, Lbgk;->H()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, p1

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget-object p0, p0, Ljly;->f:Lbgk;

    .line 135
    .line 136
    invoke-virtual {p0}, Lbgk;->H()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    iget-object p0, p0, Ljly;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const p1, 0x7f070f4c

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    iget-object p0, p0, Ljly;->a:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const p1, 0x7f070f4b

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    move p0, v1

    .line 170
    :goto_1
    iput p0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 171
    .line 172
    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 173
    .line 174
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
