.class public final synthetic Laafp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/text/SpannableStringBuilder;

.field public final synthetic c:Landroid/text/SpannableStringBuilder;

.field public final synthetic d:Lauai;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Laevm;

.field public final synthetic g:Laesw;

.field public final synthetic h:Landroid/text/SpannableString;

.field public final synthetic i:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lffx;

.field public final synthetic q:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public final synthetic r:Lnto;

.field public final synthetic s:Laafd;

.field public final synthetic t:Lwiy;


# direct methods
.method public synthetic constructor <init>(Laafd;ZLandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Lauai;Landroid/content/Context;Laevm;Laesw;Landroid/text/SpannableString;Lwiy;Landroid/view/inputmethod/InputMethodManager;ZZIIIILffx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafp;->s:Laafd;

    .line 5
    .line 6
    iput-boolean p2, p0, Laafp;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Laafp;->b:Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    iput-object p4, p0, Laafp;->c:Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    iput-object p5, p0, Laafp;->d:Lauai;

    .line 13
    .line 14
    iput-object p6, p0, Laafp;->e:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Laafp;->f:Laevm;

    .line 17
    .line 18
    iput-object p8, p0, Laafp;->g:Laesw;

    .line 19
    .line 20
    iput-object p9, p0, Laafp;->h:Landroid/text/SpannableString;

    .line 21
    .line 22
    iput-object p10, p0, Laafp;->t:Lwiy;

    .line 23
    .line 24
    iput-object p11, p0, Laafp;->i:Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    iput-boolean p12, p0, Laafp;->j:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Laafp;->k:Z

    .line 29
    .line 30
    iput p14, p0, Laafp;->l:I

    .line 31
    .line 32
    iput p15, p0, Laafp;->m:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Laafp;->n:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Laafp;->o:I

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Laafp;->p:Lffx;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Laafp;->q:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Laafp;->r:Lnto;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget v0, Laafr;->a:I

    .line 2
    .line 3
    iget-boolean v0, p0, Laafp;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Laafp;->c:Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Laafp;->b:Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    :goto_0
    iget-object v3, p0, Laafp;->s:Laafd;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Laafd;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Laafp;->d:Lauai;

    .line 19
    .line 20
    iget-boolean v2, v0, Lauai;->B:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Laafp;->g:Laesw;

    .line 25
    .line 26
    iget-object v4, p0, Laafp;->f:Laevm;

    .line 27
    .line 28
    iget-object v5, p0, Laafp;->e:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v3, v5, v4, v2, v0}, Laafd;->m(Landroid/content/Context;Laevm;Laesw;Lauai;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v5, p0, Laafp;->t:Lwiy;

    .line 34
    .line 35
    iget-object v2, p0, Laafp;->h:Landroid/text/SpannableString;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Laafd;->setHint(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, v0, Lauai;->l:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Laafd;->requestFocus()Z

    .line 45
    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    const-wide/32 v6, 0x2bbecc5

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v5, v0, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x11

    .line 60
    .line 61
    const-wide/32 v6, 0x2bbf8e5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Laafp;->i:Landroid/view/inputmethod/InputMethodManager;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Laafd;->n(Landroid/view/inputmethod/InputMethodManager;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-boolean v0, p0, Laafp;->k:Z

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    const-wide/32 v6, 0x2b926ee

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2, v6, v7}, Lwiy;->m(IJ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-boolean v2, p0, Laafp;->j:Z

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    move v0, v1

    .line 95
    :cond_4
    iget v2, p0, Laafp;->o:I

    .line 96
    .line 97
    iget v4, p0, Laafp;->n:I

    .line 98
    .line 99
    iget v6, p0, Laafp;->m:I

    .line 100
    .line 101
    iget v7, p0, Laafp;->l:I

    .line 102
    .line 103
    if-ne v1, v0, :cond_5

    .line 104
    .line 105
    move v6, v7

    .line 106
    :cond_5
    if-ne v1, v0, :cond_6

    .line 107
    .line 108
    move v2, v4

    .line 109
    :cond_6
    if-ne v6, v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {v3}, Laafd;->getText()Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-lt v6, v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v3}, Laafd;->getText()Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v3, v1}, Laafd;->setSelection(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-virtual {v3}, Laafd;->getText()Landroid/text/Editable;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v3}, Laafd;->getText()Landroid/text/Editable;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v3, v1, v2}, Laafd;->setSelection(II)V

    .line 158
    .line 159
    .line 160
    :goto_1
    if-eqz v0, :cond_8

    .line 161
    .line 162
    const/4 v0, -0x1

    .line 163
    iput v0, v3, Laafd;->l:I

    .line 164
    .line 165
    iput v0, v3, Laafd;->m:I

    .line 166
    .line 167
    :cond_8
    iget-object v7, p0, Laafp;->r:Lnto;

    .line 168
    .line 169
    iget-object v6, p0, Laafp;->q:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 170
    .line 171
    iget-object v4, p0, Laafp;->p:Lffx;

    .line 172
    .line 173
    new-instance v2, Lxqv;

    .line 174
    .line 175
    const/4 v8, 0x7

    .line 176
    invoke-direct/range {v2 .. v8}, Lxqv;-><init>(Laafd;Lffx;Lwiy;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v2}, Laafd;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    return-void
.end method
