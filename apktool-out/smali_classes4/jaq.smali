.class public final Ljaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljaq;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ljaq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ljaq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    check-cast p1, Lyhx;

    .line 12
    .line 13
    iget-object p0, p0, Ljaq;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lyhe;

    .line 16
    .line 17
    check-cast p0, Lycp;

    .line 18
    .line 19
    iget-object p1, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->L()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 25
    .line 26
    const v0, 0x7f0804a6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->m(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lycp;->b:Lcg;

    .line 33
    .line 34
    iget-object v0, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 35
    .line 36
    const v2, 0x7f04094b

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->o(Landroid/content/res/ColorStateList;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lycp;->q:Laixm;

    .line 47
    .line 48
    invoke-virtual {v0}, Laixm;->ag()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v3, 0x7f0b03ad

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Lycp;->d(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lycp;->l:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p2}, Lyhe;->m()Lyha;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lyhx;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v3, p1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lycp;->k:Landroid/widget/Button;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lycp;->k:Landroid/widget/Button;

    .line 89
    .line 90
    const v2, 0x7f0409a6

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lycp;->k:Landroid/widget/Button;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lycp;->k:Landroid/widget/Button;

    .line 106
    .line 107
    invoke-virtual {p2}, Lyhe;->m()Lyha;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lyhx;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, v3, p1}, Landroid/widget/Button;->setTag(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    check-cast p1, Landroid/net/Uri;

    .line 118
    .line 119
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    new-instance v0, Lvku;

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-direct {v0, p0, p1, p2, v1}, Lvku;-><init>(Ljaq;Landroid/net/Uri;Landroid/graphics/drawable/Drawable;I)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Ljaq;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lvqn;

    .line 130
    .line 131
    iget-object p0, p0, Lvqn;->v:Lvrh;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lvrh;->A(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    check-cast p1, Ljava/lang/Void;

    .line 138
    .line 139
    iget-object p0, p0, Ljaq;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Lwvb;

    .line 142
    .line 143
    check-cast p0, Lhyo;

    .line 144
    .line 145
    invoke-virtual {p0}, Lhyo;->c()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    iget-object p1, p0, Lhyo;->a:Lhyn;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    iget-object p1, p1, Lhyn;->m:Landroid/widget/ImageView;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    invoke-interface {p2}, Lwvb;->af()Lacpr;

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lhyo;->b:Lhyp;

    .line 163
    .line 164
    invoke-interface {p2}, Lwvb;->af()Lacpr;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Lacpr;->m()Larsb;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p0, p0, Lhyp;->b:Laegl;

    .line 173
    .line 174
    sget-object v0, Laegh;->b:Laegh;

    .line 175
    .line 176
    invoke-interface {p0, p1, p2, v0}, Laegl;->l(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    check-cast p1, Ljava/lang/Void;

    .line 181
    .line 182
    check-cast p2, Lhde;

    .line 183
    .line 184
    iget-object p0, p0, Ljaq;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljar;

    .line 187
    .line 188
    invoke-virtual {p0, p2}, Ljar;->c(Lhde;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_0
    return-void
.end method

.method public final synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget v0, p0, Ljaq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lyhx;

    .line 12
    .line 13
    iget-object p0, p0, Ljaq;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lycp;

    .line 16
    .line 17
    iget-object p1, p0, Lycp;->b:Lcg;

    .line 18
    .line 19
    const p2, 0x7f040954

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v0, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->j(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 32
    .line 33
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->u(Landroid/content/res/ColorStateList;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->L()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 46
    .line 47
    const v0, 0x7f08068a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->m(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 54
    .line 55
    const v0, 0x7f0409a5

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->o(Landroid/content/res/ColorStateList;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcg;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v0, "accessibility"

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 76
    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v1, 0x1e

    .line 80
    .line 81
    if-lt v0, v1, :cond_3

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget-object p2, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcg;->getBaseContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const v0, 0x7f140abd

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 108
    .line 109
    const/16 p1, 0x40

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 117
    .line 118
    new-instance p1, Lvqg;

    .line 119
    .line 120
    invoke-direct {p1, p0, p2}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Ljaq;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lvqn;

    .line 126
    .line 127
    iget-object p0, p0, Lvqn;->v:Lvrh;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lvrh;->A(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    check-cast p1, Ljava/lang/Void;

    .line 134
    .line 135
    sget-object p0, Lhyp;->a:Lahui;

    .line 136
    .line 137
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object p1, Lahvq;->a:Lahuz;

    .line 142
    .line 143
    const-string v0, "ConnectionPendingDlgCtlr"

    .line 144
    .line 145
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/16 v4, 0xd2

    .line 150
    .line 151
    const-string v5, "ConnectionPendingDialogFragmentController.java"

    .line 152
    .line 153
    const-string v1, "Error fetching PlayerResponse model to show background thumbnail."

    .line 154
    .line 155
    const-string v2, "com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession$1"

    .line 156
    .line 157
    const-string v3, "onError"

    .line 158
    .line 159
    move-object v6, p2

    .line 160
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move-object v6, p2

    .line 165
    check-cast p1, Ljava/lang/Void;

    .line 166
    .line 167
    iget-object p0, p0, Ljaq;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Ljar;

    .line 170
    .line 171
    iget-object p1, p0, Ljar;->al:Ljog;

    .line 172
    .line 173
    invoke-static {}, Ljog;->e()Ljoh;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object p0, p0, Ljar;->c:Lucp;

    .line 178
    .line 179
    invoke-interface {p0, v6}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p2, p0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljoh;->a()Ljok;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_0
    return-void
.end method
