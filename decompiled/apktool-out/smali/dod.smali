.class public final Ldod;
.super Lauh;
.source "PG"


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field public b:Ldm;

.field private final c:Lawz;

.field private final d:Lawz;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldod;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-direct {p0}, Lauh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldob;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, v0}, Ldob;-><init>(Ldod;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldod;->c:Lawz;

    .line 13
    .line 14
    new-instance p1, Ldob;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Ldob;-><init>(Ldod;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ldod;->d:Lawz;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(I)Z
    .locals 0

    .line 1
    const/16 p0, 0x2000

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x1000

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldod;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->f(IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldod;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    const v2, 0x1020048

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1}, Laup;->m(ILandroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v3}, Laup;->j(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    const v4, 0x1020049

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v1}, Laup;->m(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Laup;->j(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    const v5, 0x1020046

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v1}, Laup;->m(ILandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Laup;->j(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    const v5, 0x1020047

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v1}, Laup;->m(ILandroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Laup;->j(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->c()Lnj;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->c()Lnj;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lnj;->a()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    iget-boolean v5, v1, Landroidx/viewpager2/widget/ViewPager2;->h:Z

    .line 59
    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    add-int/lit8 v3, v3, -0x1

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->k()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v7, v5, :cond_0

    .line 77
    .line 78
    move v10, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v10, v2

    .line 81
    :goto_0
    if-ne v7, v5, :cond_1

    .line 82
    .line 83
    move v2, v4

    .line 84
    :cond_1
    iget v4, v1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 85
    .line 86
    if-ge v4, v3, :cond_2

    .line 87
    .line 88
    new-instance v8, Lawl;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-direct/range {v8 .. v14}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Ldod;->c:Lawz;

    .line 99
    .line 100
    invoke-static {v1, v8, v6, v3}, Laup;->n(Landroid/view/View;Lawl;Ljava/lang/CharSequence;Lawz;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget v3, v1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 104
    .line 105
    if-lez v3, :cond_5

    .line 106
    .line 107
    new-instance v11, Lawl;

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    move v13, v2

    .line 117
    invoke-direct/range {v11 .. v17}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Ldod;->d:Lawz;

    .line 121
    .line 122
    invoke-static {v1, v11, v6, v0}, Laup;->n(Landroid/view/View;Lawl;Ljava/lang/CharSequence;Lawz;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 127
    .line 128
    if-ge v2, v3, :cond_4

    .line 129
    .line 130
    new-instance v7, Lawl;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const v9, 0x1020047

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-direct/range {v7 .. v13}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Ldod;->c:Lawz;

    .line 144
    .line 145
    invoke-static {v1, v7, v6, v2}, Laup;->n(Landroid/view/View;Lawl;Ljava/lang/CharSequence;Lawz;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->a:I

    .line 149
    .line 150
    if-lez v2, :cond_5

    .line 151
    .line 152
    new-instance v7, Lawl;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const v9, 0x1020046

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    invoke-direct/range {v7 .. v13}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Ldod;->d:Lawz;

    .line 166
    .line 167
    invoke-static {v1, v7, v6, v0}, Laup;->n(Landroid/view/View;Lawl;Ljava/lang/CharSequence;Lawz;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_1
    return-void
.end method
