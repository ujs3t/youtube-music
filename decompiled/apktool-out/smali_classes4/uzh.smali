.class public final synthetic Luzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Luzj;

.field public final synthetic b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

.field public final synthetic c:Latd;


# direct methods
.method public synthetic constructor <init>(Luzj;Latd;Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luzh;->a:Luzj;

    .line 5
    .line 6
    iput-object p2, p0, Luzh;->c:Latd;

    .line 7
    .line 8
    iput-object p3, p0, Luzh;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    .line 1
    iget-object p1, p0, Luzh;->a:Luzj;

    .line 2
    .line 3
    iget-object v0, p1, Luzj;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object v4, p1, Luzj;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v2

    .line 40
    :goto_0
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    move v5, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v2

    .line 45
    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v0, p1, Luzj;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Luzj;->m:Lcd;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v4, p0, Luzh;->c:Latd;

    .line 60
    .line 61
    sget-object v5, Luzj;->a:Lasc;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Liva;

    .line 68
    .line 69
    const/16 v6, 0xf

    .line 70
    .line 71
    invoke-direct {v5, v6}, Liva;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Liva;

    .line 75
    .line 76
    const/16 v7, 0x10

    .line 77
    .line 78
    invoke-direct {v6, v7}, Liva;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v4, v5, v6}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz p2, :cond_8

    .line 85
    .line 86
    iget-object p0, p1, Luzj;->m:Lcd;

    .line 87
    .line 88
    instance-of p2, p0, Lbp;

    .line 89
    .line 90
    const-string v0, "Invalid State: windows is null"

    .line 91
    .line 92
    const-string v1, "MediaGenInputViewPeer"

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    check-cast p0, Lbp;

    .line 97
    .line 98
    invoke-static {p0}, Luzj;->q(Lbp;)Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    if-eqz p0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-static {p0}, Luzj;->r(Lcd;)Landroid/view/Window;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-nez p0, :cond_5

    .line 140
    .line 141
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 154
    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_2
    iput-object p0, p1, Luzj;->l:Lj$/util/Optional;

    .line 169
    .line 170
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    const/16 p2, 0x1f

    .line 173
    .line 174
    if-ge p0, p2, :cond_7

    .line 175
    .line 176
    iget-object p0, p1, Luzj;->m:Lcd;

    .line 177
    .line 178
    const/16 p2, 0x20

    .line 179
    .line 180
    invoke-static {p0, p2}, Luzj;->s(Lcd;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    iget-object p0, p1, Luzj;->m:Lcd;

    .line 185
    .line 186
    const/16 p2, 0x30

    .line 187
    .line 188
    invoke-static {p0, p2}, Luzj;->s(Lcd;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    iget-object p2, p1, Luzj;->l:Lj$/util/Optional;

    .line 193
    .line 194
    new-instance v0, Luox;

    .line 195
    .line 196
    const/16 v4, 0x14

    .line 197
    .line 198
    invoke-direct {v0, p1, v4}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-ne v3, v4, :cond_9

    .line 206
    .line 207
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    iget-object v0, v0, Luox;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Luzj;

    .line 214
    .line 215
    iget-object v0, v0, Luzj;->m:Lcd;

    .line 216
    .line 217
    check-cast p2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-static {v0, p2}, Luzj;->s(Lcd;I)V

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iput-object p2, p1, Luzj;->l:Lj$/util/Optional;

    .line 231
    .line 232
    iget-boolean p2, p1, Luzj;->j:Z

    .line 233
    .line 234
    if-eqz p2, :cond_a

    .line 235
    .line 236
    iget-object p0, p0, Luzh;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 237
    .line 238
    iput-boolean v2, p1, Luzj;->j:Z

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_3
    invoke-virtual {p1}, Luzj;->n()V

    .line 244
    .line 245
    .line 246
    return-void
.end method
