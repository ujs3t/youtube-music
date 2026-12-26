.class public final Lacfb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final l:Lj$/time/Duration;

.field private static final m:Lj$/time/Duration;

.field private static final n:Lj$/time/Duration;


# instance fields
.field public a:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field public b:Landroid/widget/ImageView;

.field public c:Lacfh;

.field public d:Landroid/widget/LinearLayout;

.field public final e:Landroid/view/View;

.field public f:Z

.field public g:Lubu;

.field public h:Lubu;

.field public i:Lubu;

.field public j:Lacpr;

.field public final k:Lhir;

.field private o:Lacew;

.field private p:Landroid/view/View;

.field private final q:Lacez;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sput-object v2, Lacfb;->l:Lj$/time/Duration;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sput-object v2, Lacfb;->m:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lacfb;->n:Lj$/time/Duration;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lhir;Lacez;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacfb;->e:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lacfb;->k:Lhir;

    .line 7
    .line 8
    iput-object p3, p0, Lacfb;->q:Lacez;

    .line 9
    .line 10
    invoke-virtual {p0}, Lacfb;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lacfb;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacfb;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0c002f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Lubu;

    .line 19
    .line 20
    const v3, 0x7f0b0d07

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lubu;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lacfb;->h:Lubu;

    .line 33
    .line 34
    const v2, 0x7f0b04f9

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 42
    .line 43
    iput-object v2, p0, Lacfb;->a:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 44
    .line 45
    const v2, 0x7f0b04f8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v2, p0, Lacfb;->b:Landroid/widget/ImageView;

    .line 55
    .line 56
    new-instance v2, Lacpr;

    .line 57
    .line 58
    iget-object v3, p0, Lacfb;->h:Lubu;

    .line 59
    .line 60
    iget-object v3, v3, Lubu;->a:Landroid/view/View;

    .line 61
    .line 62
    check-cast v3, Lacfi;

    .line 63
    .line 64
    invoke-direct {v2, v3}, Lacpr;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lacfb;->j:Lacpr;

    .line 68
    .line 69
    new-instance v3, Lacfa;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lacfa;-><init>(Lacfb;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lacpr;->c()Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lacfg;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    const-wide/16 v3, 0xc8

    .line 87
    .line 88
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v2, v5}, Lacfg;->c(Lj$/time/Duration;)V

    .line 93
    .line 94
    .line 95
    sget-object v5, Lacfb;->l:Lj$/time/Duration;

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Lacfg;->c(Lj$/time/Duration;)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lacfb;->n:Lj$/time/Duration;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v6, v7, v5}, Lacff;->a(FFLj$/time/Duration;)Lacff;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Lacfb;->m:Lj$/time/Duration;

    .line 110
    .line 111
    invoke-static {v7, v7, v9}, Lacff;->a(FFLj$/time/Duration;)Lacff;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v7, v6, v5}, Lacff;->a(FFLj$/time/Duration;)Lacff;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v8, v9, v5}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v2, v5}, Lacfg;->b(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    const v5, 0x7f0b0cdb

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const v6, 0x7f0b0cdc

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const v7, 0x7f0b0cdd

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v5, v6, v7}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v2, v5}, Lacfg;->d(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lacfg;->a()Lacfh;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p0, Lacfb;->c:Lacfh;

    .line 159
    .line 160
    new-instance v2, Lubu;

    .line 161
    .line 162
    const v5, 0x7f0b0376

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-direct {v2, v5}, Lubu;-><init>(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    iput-object v2, p0, Lacfb;->g:Lubu;

    .line 175
    .line 176
    const-wide/16 v5, 0x12c

    .line 177
    .line 178
    iput-wide v5, v2, Lubu;->d:J

    .line 179
    .line 180
    iput-wide v3, v2, Lubu;->c:J

    .line 181
    .line 182
    const v2, 0x7f0b04fa

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Landroid/widget/LinearLayout;

    .line 190
    .line 191
    iput-object v2, p0, Lacfb;->d:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    new-instance v2, Lubu;

    .line 194
    .line 195
    const v3, 0x7f0b04f7

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Landroid/widget/LinearLayout;

    .line 203
    .line 204
    int-to-long v4, v1

    .line 205
    invoke-direct {v2, v3, v4, v5}, Lubu;-><init>(Landroid/view/View;J)V

    .line 206
    .line 207
    .line 208
    iput-object v2, p0, Lacfb;->i:Lubu;

    .line 209
    .line 210
    const v1, 0x7f0b0e45

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lacfb;->p:Landroid/view/View;

    .line 218
    .line 219
    new-instance v0, Lacew;

    .line 220
    .line 221
    iget-object v1, p0, Lacfb;->p:Landroid/view/View;

    .line 222
    .line 223
    iget-object v2, p0, Lacfb;->q:Lacez;

    .line 224
    .line 225
    invoke-direct {v0, v1, v2}, Lacew;-><init>(Landroid/view/View;Lacez;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lacfb;->o:Lacew;

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Lacfb;->f:Z

    .line 232
    .line 233
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lacfb;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacfb;->o:Lacew;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lacew;->f:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lacew;->c:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0c002f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x7f0b0e3e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v3, p0, Lacew;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v3, Lubu;

    .line 39
    .line 40
    const v4, 0x7f0b0e45

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    int-to-long v4, v2

    .line 50
    invoke-direct {v3, p1, v4, v5}, Lubu;-><init>(Landroid/view/View;J)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lacew;->g:Lubu;

    .line 54
    .line 55
    const p1, 0x7f0b0e40

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0b0e3f

    .line 59
    .line 60
    .line 61
    const v3, 0x7f0b0e41

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, p1, v2}, Lacew;->a(III)Lacfh;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lacew;->a:Lacfh;

    .line 69
    .line 70
    const p1, 0x7f0b0e43

    .line 71
    .line 72
    .line 73
    const v2, 0x7f0b0e42

    .line 74
    .line 75
    .line 76
    const v3, 0x7f0b0e44

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3, p1, v2}, Lacew;->a(III)Lacfh;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lacew;->b:Lacfh;

    .line 84
    .line 85
    iput-boolean v1, p0, Lacew;->f:Z

    .line 86
    .line 87
    :cond_0
    iget-object p1, p0, Lacew;->e:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v2, p0, Lacew;->d:Lacez;

    .line 90
    .line 91
    invoke-virtual {v2}, Lacez;->a()Lj$/time/Duration;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lj$/time/Duration;->toSeconds()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    long-to-int v3, v3

    .line 100
    iget-object v2, v2, Lacez;->a:Landroid/content/res/Resources;

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-array v5, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v4, v5, v0

    .line 109
    .line 110
    const v0, 0x7f120054

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lacew;->g:Lubu;

    .line 121
    .line 122
    invoke-virtual {p1, v1, v1}, Lubu;->h(ZZ)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lacew;->g:Lubu;

    .line 126
    .line 127
    new-instance p1, Laceu;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lubu;->d(Luea;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-boolean p1, p0, Lacew;->f:Z

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object p1, p0, Lacew;->g:Lubu;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lubu;->h(ZZ)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lacew;->a:Lacfh;

    .line 146
    .line 147
    invoke-virtual {p1}, Lacfh;->a()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lacew;->b:Lacfh;

    .line 151
    .line 152
    invoke-virtual {p1}, Lacfh;->a()V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lacew;->e:Landroid/widget/TextView;

    .line 156
    .line 157
    new-instance p1, Labxm;

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    invoke-direct {p1, v0}, Labxm;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    return-void
.end method
