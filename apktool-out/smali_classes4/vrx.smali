.class public final Lvrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvrw;

.field public final c:Lvrz;

.field public final d:Landroid/widget/EditText;

.field private final e:Landroid/widget/ImageButton;

.field private final f:Landroid/widget/ImageButton;

.field private final g:Landroid/support/v7/widget/RecyclerView;

.field private final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lafje;Landroid/view/ViewGroup;Lvrw;Lxsv;Lalac;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvrx;->a:Landroid/content/Context;

    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    iput-object v2, p0, Lvrx;->b:Lvrw;

    .line 13
    .line 14
    const v2, 0x7f0b0166

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/widget/ImageButton;

    .line 22
    .line 23
    iput-object v2, p0, Lvrx;->e:Landroid/widget/ImageButton;

    .line 24
    .line 25
    const v3, 0x7f0b0154

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/widget/EditText;

    .line 33
    .line 34
    iput-object v3, p0, Lvrx;->d:Landroid/widget/EditText;

    .line 35
    .line 36
    const v4, 0x7f0b0af5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/widget/ImageButton;

    .line 44
    .line 45
    iput-object v4, p0, Lvrx;->f:Landroid/widget/ImageButton;

    .line 46
    .line 47
    const v5, 0x7f0b0153

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    iput-object v11, p0, Lvrx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    const v5, 0x7f0b0152

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v1, p0, Lvrx;->h:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v1, Luxr;

    .line 70
    .line 71
    const/16 v5, 0xf

    .line 72
    .line 73
    invoke-direct {v1, p0, v5}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Luxr;

    .line 83
    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    invoke-direct {v1, p0, v2}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lvrz;

    .line 93
    .line 94
    iget-object v2, v0, Lafje;->g:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/content/Context;

    .line 101
    .line 102
    iget-object v3, v0, Lafje;->e:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Laihm;

    .line 109
    .line 110
    iget-object v4, v0, Lafje;->d:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Laevs;

    .line 117
    .line 118
    iget-object v5, v0, Lafje;->a:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lwid;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v6, v0, Lafje;->b:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lxqr;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v7, v0, Lafje;->f:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lkqf;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v8, v0, Lafje;->h:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lwiy;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v9, v0, Lafje;->c:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Landroid/os/Handler;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lafje;->i:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lwiy;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object v10, v9

    .line 185
    move-object v9, v0

    .line 186
    move-object v0, v1

    .line 187
    move-object v1, v2

    .line 188
    move-object v2, v3

    .line 189
    move-object v3, v4

    .line 190
    move-object v4, v5

    .line 191
    move-object v5, v6

    .line 192
    move-object v6, v7

    .line 193
    move-object v7, v8

    .line 194
    move-object v8, v10

    .line 195
    move-object v10, p0

    .line 196
    move-object/from16 v13, p5

    .line 197
    .line 198
    move-object/from16 v12, p6

    .line 199
    .line 200
    invoke-direct/range {v0 .. v13}, Lvrz;-><init>(Landroid/content/Context;Laihm;Laevs;Lwid;Lxqr;Lkqf;Lwiy;Landroid/os/Handler;Lwiy;Lvrx;Landroid/support/v7/widget/RecyclerView;Lalac;Lxsv;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lvrx;->c:Lvrz;

    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lvrx;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lvrx;->a:Landroid/content/Context;

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const p1, 0x7f140b1b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0x7f140b1c

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lvrx;->b(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lvrx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lvrx;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lvrx;->f:Landroid/widget/ImageButton;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lvrx;->c:Lvrz;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lvrz;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lvrz;->a()Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lvrz;->g:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lvrz;->j:Lwiy;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    const-wide/32 v2, 0x2b81190

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lvrz;->e:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lvgy;

    .line 69
    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    invoke-direct {v1, p0, p1, v2}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v2, 0xc8

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x6

    .line 81
    invoke-virtual {p0, p1}, Lvrz;->b(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvrx;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvrx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
