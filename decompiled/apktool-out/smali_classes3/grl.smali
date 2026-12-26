.class public final synthetic Lgrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/preference/SeekBarPreference;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgrl;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgrl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lgrl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    iget p1, p0, Lgrl;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const/16 v3, 0x16

    .line 9
    .line 10
    const/16 v4, 0x42

    .line 11
    .line 12
    const/16 v5, 0x15

    .line 13
    .line 14
    const/16 v6, 0x17

    .line 15
    .line 16
    if-eq p1, v1, :cond_7

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eq p1, v7, :cond_6

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object p0, p0, Lgrl;->a:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    if-ne p2, v0, :cond_c

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p1, v1, :cond_c

    .line 48
    .line 49
    check-cast p0, Lozw;

    .line 50
    .line 51
    invoke-virtual {p0}, Lozw;->k()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_c

    .line 56
    .line 57
    invoke-virtual {p0}, Lozw;->b()V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_0
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 p1, 0x1f

    .line 64
    .line 65
    if-ne p2, p1, :cond_1

    .line 66
    .line 67
    check-cast p0, Lozw;

    .line 68
    .line 69
    invoke-virtual {p0}, Lozw;->n()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_1
    const/16 p1, 0x1d

    .line 74
    .line 75
    if-ne p2, p1, :cond_2

    .line 76
    .line 77
    check-cast p0, Lozw;

    .line 78
    .line 79
    invoke-virtual {p0}, Lozw;->o()V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_2
    if-eqz v4, :cond_4

    .line 84
    .line 85
    if-ne p2, v5, :cond_3

    .line 86
    .line 87
    check-cast p0, Lozw;

    .line 88
    .line 89
    const/4 p1, -0x1

    .line 90
    invoke-virtual {p0, p1, v6}, Lozw;->A(IZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    if-ne p2, v3, :cond_4

    .line 95
    .line 96
    check-cast p0, Lozw;

    .line 97
    .line 98
    invoke-virtual {p0, v1, v6}, Lozw;->A(IZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/16 p1, 0x6f

    .line 103
    .line 104
    if-ne p2, p1, :cond_5

    .line 105
    .line 106
    move-object p1, p0

    .line 107
    check-cast p1, Lozw;

    .line 108
    .line 109
    invoke-virtual {p1}, Lozw;->k()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Lozw;->b()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    if-ne p2, v0, :cond_c

    .line 120
    .line 121
    check-cast p0, Lozw;

    .line 122
    .line 123
    invoke-virtual {p0}, Lozw;->k()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_c

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_c

    .line 135
    .line 136
    if-eq p2, v6, :cond_c

    .line 137
    .line 138
    if-eq p2, v4, :cond_c

    .line 139
    .line 140
    iget-object p0, p0, Lgrl;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lagen;

    .line 143
    .line 144
    invoke-virtual {p0, p2, p3}, Lagen;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_c

    .line 154
    .line 155
    iget-object p0, p0, Lgrl;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 158
    .line 159
    iget-boolean p1, p0, Landroidx/preference/SeekBarPreference;->e:Z

    .line 160
    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    if-eq p2, v5, :cond_c

    .line 164
    .line 165
    if-eq p2, v3, :cond_c

    .line 166
    .line 167
    :cond_8
    if-eq p2, v6, :cond_c

    .line 168
    .line 169
    if-eq p2, v4, :cond_c

    .line 170
    .line 171
    iget-object p0, p0, Landroidx/preference/SeekBarPreference;->d:Landroid/widget/SeekBar;

    .line 172
    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    const-string p0, "SeekBarPreference"

    .line 176
    .line 177
    const-string p1, "SeekBar view is null and hence cannot be adjusted."

    .line 178
    .line 179
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_9
    invoke-virtual {p0, p2, p3}, Landroid/widget/SeekBar;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_1

    .line 188
    :cond_a
    if-ne p2, v0, :cond_c

    .line 189
    .line 190
    iget-object p0, p0, Lgrl;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lgrn;

    .line 193
    .line 194
    iget-object p1, p0, Lgrn;->g:Laevj;

    .line 195
    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    invoke-virtual {p1}, Laevj;->canGoBack()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    iget-object p0, p0, Lgrn;->g:Laevj;

    .line 205
    .line 206
    invoke-virtual {p0}, Laevj;->goBack()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    iget-object p0, p0, Lgrn;->b:Lcom/google/android/apps/youtube/music/browser/BrowserActivity;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->finish()V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_c
    :goto_0
    move v1, v2

    .line 217
    :goto_1
    return v1
.end method
