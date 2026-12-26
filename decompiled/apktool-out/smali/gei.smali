.class public final Lgei;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawmz;

.field public final b:Lawnu;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Lawog;

.field public final f:Landroid/view/View$OnLayoutChangeListener;

.field public g:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

.field public final h:Lwiy;

.field private final i:Lavrw;

.field private final j:Lavrw;

.field private final k:Lavrw;

.field private final l:Lhmd;


# direct methods
.method public constructor <init>(Lavrw;Lhmd;Lavrw;Lavrw;Lawmz;Lwiy;Lawnu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgei;->i:Lavrw;

    .line 23
    .line 24
    iput-object p2, p0, Lgei;->l:Lhmd;

    .line 25
    .line 26
    iput-object p3, p0, Lgei;->j:Lavrw;

    .line 27
    .line 28
    iput-object p4, p0, Lgei;->k:Lavrw;

    .line 29
    .line 30
    iput-object p5, p0, Lgei;->a:Lawmz;

    .line 31
    .line 32
    iput-object p6, p0, Lgei;->h:Lwiy;

    .line 33
    .line 34
    iput-object p7, p0, Lgei;->b:Lawnu;

    .line 35
    .line 36
    new-instance p1, Ljvx;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p0, p2}, Ljvx;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lgei;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgei;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Lgei;->g:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    iget-object v2, p0, Lgei;->l:Lhmd;

    .line 10
    .line 11
    invoke-virtual {v2}, Lhmd;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->getTranslationY()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x0

    .line 27
    cmpl-float v3, v3, v5

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    iget-object v3, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 40
    .line 41
    const/16 v5, 0x6c

    .line 42
    .line 43
    const-wide/32 v6, 0x2bb37da

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget v3, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aT:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v4

    .line 56
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ad()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    iget-object v5, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    add-int/2addr v5, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v4

    .line 77
    :goto_2
    iget-object v3, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bP:Lwiy;

    .line 78
    .line 79
    const/16 v6, 0x10e

    .line 80
    .line 81
    const-wide/32 v7, 0x2bc2f29

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v6, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v3, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 91
    .line 92
    invoke-virtual {v3}, Lhzv;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    iget v1, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bG:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v1, v4

    .line 102
    :goto_3
    add-int/2addr v5, v1

    .line 103
    if-gtz v2, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lgei;->i:Lavrw;

    .line 106
    .line 107
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lbgk;

    .line 112
    .line 113
    invoke-virtual {v1}, Lbgk;->G()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :cond_4
    add-int/2addr v5, v2

    .line 118
    iget-object v1, p0, Lgei;->j:Lavrw;

    .line 119
    .line 120
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljnf;

    .line 125
    .line 126
    iget-object v2, v1, Ljnf;->d:Landroid/view/ViewGroup;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    iget-object v1, v1, Ljnf;->b:Lafqb;

    .line 131
    .line 132
    invoke-virtual {v1}, Lafqb;->q()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    iget-object v2, v1, Lafqb;->j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 139
    .line 140
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/4 v6, 0x1

    .line 149
    if-ne v6, v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_5
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-ne v6, v3, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_6
    new-instance v3, Ladjr;

    .line 188
    .line 189
    const/16 v7, 0xf

    .line 190
    .line 191
    invoke-direct {v3, v1, v7}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ne v6, v1, :cond_7

    .line 199
    .line 200
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v2, v3, Ladjr;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    check-cast v2, Lafqb;

    .line 213
    .line 214
    iget v2, v2, Lafqb;->g:I

    .line 215
    .line 216
    add-int/2addr v1, v2

    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    :cond_8
    add-int/2addr v5, v4

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 248
    .line 249
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lgei;->k:Lavrw;

    .line 255
    .line 256
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Ljbe;

    .line 261
    .line 262
    iget-object p0, p0, Ljbe;->c:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    if-eqz p0, :cond_9

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 271
    .line 272
    if-eqz p0, :cond_9

    .line 273
    .line 274
    iput v5, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 275
    .line 276
    :cond_9
    return-void
.end method
