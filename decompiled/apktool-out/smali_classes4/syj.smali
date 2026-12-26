.class public final Lsyj;
.super Lsyo;
.source "PG"

# interfaces
.implements Ladtn;


# instance fields
.field public k:Lavrw;

.field public l:Lafhi;

.field m:Lmli;

.field public n:Lxsv;

.field o:Lamlt;

.field p:Ljava/lang/String;

.field q:Z

.field public r:Lwiy;

.field public s:Lwiy;

.field public t:Laczx;

.field public u:Laftk;

.field public v:Labzw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsyo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcd;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lsyj;->s:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b93927

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lbfo;->c:Lbfo;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbfo;->a(Lbfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lbp;->iJ()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcd;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lsyj;->s:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b93927

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lbfo;->c:Lbfo;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbfo;->a(Lbfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Lsyo;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsyj;->o:Lamlt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lsyj;->p:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lsyj;->m:Lmli;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {v2, v0, v1, v3}, Lmli;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lsyj;->l:Lafhi;

    .line 34
    .line 35
    invoke-virtual {p0}, Lafhi;->g()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final iJ()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcd;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lsyj;->s:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b93927

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lbfo;->c:Lbfo;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbfo;->a(Lbfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Lsyo;->iJ()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lafyg;

    .line 9
    .line 10
    const v1, 0x7f1507a1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lafyg;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lafyg;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1e

    .line 29
    .line 30
    if-lt p1, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string v2, "animateWithKeyboard"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lsyj;->t:Laczx;

    .line 47
    .line 48
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-lt p1, v1, :cond_2

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const p1, 0x1020002

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 72
    .line 73
    new-instance v1, Lsym;

    .line 74
    .line 75
    move-object v4, p0

    .line 76
    invoke-direct/range {v1 .. v7}, Lsym;-><init>(Laczx;Landroid/view/View;Lsyj;ILandroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lsyl;

    .line 83
    .line 84
    invoke-direct {p0, v2, v7, v6}, Lsyl;-><init>(Laczx;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v4, p0

    .line 92
    new-instance p0, Lsyi;

    .line 93
    .line 94
    invoke-direct {p0, v4}, Lsyi;-><init>(Lsyj;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v4, p0

    .line 102
    new-instance p0, Ljse;

    .line 103
    .line 104
    const/4 p1, 0x2

    .line 105
    invoke-direct {p0, v4, p1}, Ljse;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move-object v4, p0

    .line 113
    :goto_0
    invoke-virtual {v0}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x3

    .line 118
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:Z

    .line 123
    .line 124
    iget-object v1, v4, Lsyj;->s:Lwiy;

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    const-wide/32 v3, 0x2b8f019

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, v3, v4, p1}, Lwiy;->l(IJZ)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Z)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_6

    .line 13
    .line 14
    const-string p3, "element"

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    const-string v0, "hintRenderer"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :try_start_0
    sget-object v1, Lamlt;->a:Lamlt;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p2, v0, v1, v2}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lamlt;

    .line 41
    .line 42
    iput-object v0, p0, Lsyj;->o:Lamlt;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "Failed to merge HintRenderer proto"

    .line 49
    .line 50
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_0
    :goto_0
    const-string v0, "hintLabel"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lsyj;->p:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :try_start_1
    sget-object v0, Lattx;->a:Lattx;

    .line 76
    .line 77
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p2, p3, v0, v2}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lattx;

    .line 86
    .line 87
    iget-object v0, p0, Lsyj;->k:Lavrw;

    .line 88
    .line 89
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lmsm;

    .line 94
    .line 95
    iget-object v0, v0, Lmsm;->a:Lnvh;

    .line 96
    .line 97
    invoke-static {v0}, Lnvn;->a(Lnvh;)Lnvm;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v1}, Lnvm;->d(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lsyj;->n:Lxsv;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget-object v4, p0, Lsyj;->u:Laftk;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Laftk;->k(Lxsv;)Laeen;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v2, v3

    .line 117
    :goto_1
    iput-object v2, v0, Lnvm;->i:Laeen;

    .line 118
    .line 119
    invoke-virtual {v0}, Lnvm;->a()Lnvn;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lmli;

    .line 124
    .line 125
    invoke-direct {v2, p1, v0}, Lmli;-><init>(Landroid/content/Context;Lnvn;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lsyj;->n:Lxsv;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    new-instance v4, Ladyj;

    .line 133
    .line 134
    invoke-direct {v4, v0}, Ladyj;-><init>(Lxsv;)V

    .line 135
    .line 136
    .line 137
    iput-object v4, v2, Lmli;->c:Lnux;

    .line 138
    .line 139
    :cond_3
    invoke-virtual {p3}, Lajje;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {v2, p3, v3}, Lmli;->b([BLmse;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lsyj;->m:Lmli;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_1
    move-exception p0

    .line 150
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string p2, "Error decoding Element"

    .line 153
    .line 154
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_4
    :goto_2
    const-string p3, "enableTransparentBackground"

    .line 159
    .line 160
    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput-boolean p2, p0, Lsyj;->q:Z

    .line 165
    .line 166
    iget-object p2, p0, Lsyj;->l:Lafhi;

    .line 167
    .line 168
    iget-object p3, p0, Lsyj;->m:Lmli;

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Lafhi;->h(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lsyj;->r:Lwiy;

    .line 174
    .line 175
    const/16 p3, 0xd

    .line 176
    .line 177
    const-wide/32 v2, 0x2b50d6a

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p3, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_5

    .line 185
    .line 186
    new-instance p2, Landroid/widget/FrameLayout;

    .line 187
    .line 188
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    const/4 p3, -0x1

    .line 194
    const/4 v0, -0x2

    .line 195
    invoke-direct {p1, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    const p1, 0x7f0b0670

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    .line 209
    const/16 v1, 0x50

    .line 210
    .line 211
    invoke-direct {p1, p3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 212
    .line 213
    .line 214
    iget-object p3, p0, Lsyj;->m:Lmli;

    .line 215
    .line 216
    const/high16 v0, 0x40800000    # 4.0f

    .line 217
    .line 218
    invoke-virtual {p3, v0}, Lmli;->setElevation(F)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lsyj;->m:Lmli;

    .line 222
    .line 223
    invoke-virtual {p2, p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    iget-object p2, p0, Lsyj;->m:Lmli;

    .line 228
    .line 229
    :goto_3
    return-object p2

    .line 230
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string p1, "No valid element provided."

    .line 233
    .line 234
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Lsyo;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsyj;->m:Lmli;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lmli;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lsyo;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iget-object v1, p0, Lsyj;->v:Labzw;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Labzw;->l(Ladtn;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lsyj;->q:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 16
    .line 17
    instance-of v0, p0, Lafyg;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lafyg;

    .line 22
    .line 23
    const v0, 0x7f0b039b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lgs;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lsyo;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iget-object v1, p0, Lsyj;->v:Labzw;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Labzw;->n(Ladtn;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
