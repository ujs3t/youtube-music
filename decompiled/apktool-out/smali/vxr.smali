.class public final Lvxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvxo;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Luck;

.field private final j:Lawnu;

.field private final k:Z

.field private final l:Lawnj;

.field private final m:Laigv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawnu;Laigv;Luck;Lawnj;Lahhs;Lahhs;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvxr;->j:Lawnu;

    .line 5
    .line 6
    iput-object p3, p0, Lvxr;->m:Laigv;

    .line 7
    .line 8
    iput-object p4, p0, Lvxr;->i:Luck;

    .line 9
    .line 10
    iput-object p5, p0, Lvxr;->l:Lawnj;

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p6, p2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iput-boolean p3, p0, Lvxr;->f:Z

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p7, p2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 p3, 0x0

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    const-wide/32 p4, 0x2bbef01

    .line 43
    .line 44
    .line 45
    invoke-virtual {p8, p4, p5, p3}, Lwiy;->k(JZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p2, p3

    .line 54
    :goto_0
    iput-boolean p2, p0, Lvxr;->g:Z

    .line 55
    .line 56
    const-wide/32 p4, 0x2bc2f78

    .line 57
    .line 58
    .line 59
    invoke-virtual {p8, p4, p5, p3}, Lwiy;->k(JZ)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput-boolean p2, p0, Lvxr;->h:Z

    .line 64
    .line 65
    invoke-static {p1}, Lufq;->u(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput-boolean p2, p0, Lvxr;->k:Z

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 83
    .line 84
    const/high16 p3, 0x43c80000    # 400.0f

    .line 85
    .line 86
    mul-float/2addr p2, p3

    .line 87
    float-to-double p2, p2

    .line 88
    const-wide/high16 p4, 0x3fe0000000000000L    # 0.5

    .line 89
    .line 90
    add-double/2addr p2, p4

    .line 91
    double-to-int p2, p2

    .line 92
    iput p2, p0, Lvxr;->a:I

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 106
    .line 107
    const/high16 p3, 0x44400000    # 768.0f

    .line 108
    .line 109
    mul-float/2addr p2, p3

    .line 110
    float-to-double p2, p2

    .line 111
    add-double/2addr p2, p4

    .line 112
    double-to-int p2, p2

    .line 113
    iput p2, p0, Lvxr;->b:I

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 127
    .line 128
    const/high16 p3, 0x43b40000    # 360.0f

    .line 129
    .line 130
    mul-float/2addr p2, p3

    .line 131
    float-to-double p2, p2

    .line 132
    add-double/2addr p2, p4

    .line 133
    double-to-int p2, p2

    .line 134
    iput p2, p0, Lvxr;->c:I

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 148
    .line 149
    const/high16 p3, 0x44040000    # 528.0f

    .line 150
    .line 151
    mul-float/2addr p2, p3

    .line 152
    float-to-double p2, p2

    .line 153
    add-double/2addr p2, p4

    .line 154
    double-to-int p2, p2

    .line 155
    iput p2, p0, Lvxr;->d:I

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 169
    .line 170
    const/high16 p2, 0x41c00000    # 24.0f

    .line 171
    .line 172
    mul-float/2addr p1, p2

    .line 173
    float-to-double p1, p1

    .line 174
    add-double/2addr p1, p4

    .line 175
    double-to-int p1, p1

    .line 176
    iput p1, p0, Lvxr;->e:I

    .line 177
    .line 178
    return-void
.end method

.method public static b(Landroid/widget/RelativeLayout;)Laqf;
    .locals 5

    .line 1
    const v0, 0x7f0b08bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Laqf;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingStart()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingEnd()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v1, v2, v3, v4}, Laqf;->d(IIII)Laqf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;Landroid/view/View;Lawnj;)[Lawog;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltkn;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p2, v1}, Ltkn;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Laxdu;

    .line 11
    .line 12
    invoke-direct {p2, v0}, Laxdu;-><init>(Lawnl;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lauya;->l:Lawpf;

    .line 16
    .line 17
    iget-object v0, p0, Lvxr;->j:Lawnu;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lawnj;->Z(Lawnu;)Lawnj;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lawnj;->r()Lawnj;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v2, Lawms;->e:Lawms;

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Lawnj;->h(Lawms;)Lawmz;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v3, Ligt;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ligt;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lvxr;->l:Lawnj;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lawnj;->r()Lawnj;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2}, Lawnj;->h(Lawms;)Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v5, Lhij;

    .line 55
    .line 56
    const/4 v6, 0x7

    .line 57
    invoke-direct {v5, v6}, Lhij;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Lvxr;->m:Laigv;

    .line 61
    .line 62
    iget-object v6, v6, Laigv;->a:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    check-cast v7, Lawmz;

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Lawmz;->x(Lawpg;)Lawmz;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v7, Ljul;

    .line 72
    .line 73
    const/16 v8, 0xf

    .line 74
    .line 75
    invoke-direct {v7, v8}, Ljul;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v7}, Lawmz;->H(Lawpf;)Lawmz;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v7, Ligl;

    .line 83
    .line 84
    invoke-direct {v7, v1}, Ligl;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v5, v7}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/16 v5, 0x11

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v3, v5}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lawmz;->p()Lawmz;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-boolean v5, p0, Lvxr;->f:Z

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-eqz v5, :cond_0

    .line 109
    .line 110
    invoke-static {p1, v7}, Ludo;->t(Landroid/view/View;Z)Lawmz;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object v5, p0, Lvxr;->i:Luck;

    .line 116
    .line 117
    iget-object v5, v5, Luck;->a:Laxnr;

    .line 118
    .line 119
    :goto_0
    iget-boolean v8, p0, Lvxr;->k:Z

    .line 120
    .line 121
    new-instance v9, Ligt;

    .line 122
    .line 123
    const/16 v10, 0x9

    .line 124
    .line 125
    invoke-direct {v9, v10}, Ligt;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v9}, Lawnj;->M(Lawpf;)Lawnj;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v4, v8}, Lawnj;->Y(Ljava/lang/Object;)Lawnj;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lawnj;->r()Lawnj;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v2}, Lawnj;->h(Lawms;)Lawmz;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {p3}, Lawnj;->r()Lawnj;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p3, v2}, Lawnj;->h(Lawms;)Lawmz;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v2, Lawpq;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    const/4 v8, 0x6

    .line 165
    new-array v8, v8, [Laywk;

    .line 166
    .line 167
    aput-object v6, v8, v7

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    aput-object p2, v8, v6

    .line 171
    .line 172
    aput-object v3, v8, v1

    .line 173
    .line 174
    const/4 p2, 0x3

    .line 175
    aput-object v5, v8, p2

    .line 176
    .line 177
    const/4 p2, 0x4

    .line 178
    aput-object v4, v8, p2

    .line 179
    .line 180
    const/4 p2, 0x5

    .line 181
    aput-object p3, v8, p2

    .line 182
    .line 183
    sget p2, Lawmz;->a:I

    .line 184
    .line 185
    const-string p3, "bufferSize"

    .line 186
    .line 187
    invoke-static {p2, p3}, Lawqd;->a(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p3, Lawtu;

    .line 191
    .line 192
    invoke-direct {p3, v8, v2, p2}, Lawtu;-><init>([Laywk;Lawpf;I)V

    .line 193
    .line 194
    .line 195
    sget-object p2, Lauya;->j:Lawpf;

    .line 196
    .line 197
    invoke-static {p1}, Lvxr;->b(Landroid/widget/RelativeLayout;)Laqf;

    .line 198
    .line 199
    .line 200
    new-array p2, v6, [Lawog;

    .line 201
    .line 202
    new-instance v1, Lhij;

    .line 203
    .line 204
    const/16 v2, 0x8

    .line 205
    .line 206
    invoke-direct {v1, v2}, Lhij;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {p3, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    new-instance v0, Lvxp;

    .line 218
    .line 219
    invoke-direct {v0, p0, p1}, Lvxp;-><init>(Lvxr;Landroid/widget/RelativeLayout;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    aput-object p0, p2, v7

    .line 227
    .line 228
    return-object p2
.end method
