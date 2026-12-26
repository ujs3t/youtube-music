.class public final Ljic;
.super Laely;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Lwid;

.field private final c:Landroid/content/Context;

.field private final d:Ljew;

.field private final e:Ljjb;

.field private f:Ljel;

.field private final g:Ljld;

.field private final h:Ljji;

.field private final i:Landroid/widget/LinearLayout;

.field private final j:Lahnj;

.field private k:Ljgv;

.field private l:Ljgv;

.field private m:Ljia;

.field private final n:Landroid/view/ViewGroup;

.field private final o:Landroid/view/ViewGroup;

.field private final p:Landroid/support/v7/widget/RecyclerView;

.field private final q:Laemb;

.field private final s:Laelv;

.field private final t:Landroid/widget/TextView;

.field private u:Lxsv;

.field private final v:Ljgj;

.field private final w:Ljtr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicCardShelfPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljic;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Ljew;Ljjb;Ljkb;Laihm;Ljtr;Lgfw;Ljji;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljic;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljic;->a:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Ljic;->d:Ljew;

    .line 9
    .line 10
    iput-object p4, p0, Ljic;->e:Ljjb;

    .line 11
    .line 12
    iput-object p7, p0, Ljic;->w:Ljtr;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p8, p2}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Ljic;->g:Ljld;

    .line 20
    .line 21
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p9, p0, Ljic;->h:Ljji;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p3, 0x7f0e0290

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iput-object p1, p0, Ljic;->i:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const p2, 0x7f0b05b7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput-object p2, p0, Ljic;->n:Landroid/view/ViewGroup;

    .line 51
    .line 52
    const p2, 0x7f0b0baa

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/view/ViewGroup;

    .line 60
    .line 61
    iput-object p2, p0, Ljic;->o:Landroid/view/ViewGroup;

    .line 62
    .line 63
    sget-object v0, Lgzi;->a:Lgzi;

    .line 64
    .line 65
    const p2, 0x7f0b0828

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lgzi;->b:Lgzi;

    .line 73
    .line 74
    const p2, 0x7f0b0d6b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Lgzi;->c:Lgzi;

    .line 82
    .line 83
    const p2, 0x7f0b0d57

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static/range {v0 .. v5}, Lahnj;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Ljic;->j:Lahnj;

    .line 95
    .line 96
    const p2, 0x7f0b0e14

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 104
    .line 105
    iput-object p2, p0, Ljic;->p:Landroid/support/v7/widget/RecyclerView;

    .line 106
    .line 107
    iget-object p2, p5, Ljkb;->a:Ljgj;

    .line 108
    .line 109
    iput-object p2, p0, Ljic;->v:Ljgj;

    .line 110
    .line 111
    new-instance p3, Laemb;

    .line 112
    .line 113
    invoke-direct {p3}, Laemb;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Ljic;->q:Laemb;

    .line 117
    .line 118
    invoke-virtual {p6, p2}, Laihm;->d(Laelo;)Laelv;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Ljic;->s:Laelv;

    .line 123
    .line 124
    const p2, 0x7f0b0e15

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Ljic;->t:Landroid/widget/TextView;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljic;->m:Ljia;

    .line 2
    .line 3
    iget-object v0, v0, Ljia;->a:Landroid/view/View;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljic;->o:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljic;->n:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljic;->t:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Ljic;->m:Ljia;

    .line 26
    .line 27
    iget-object v2, v2, Ljia;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Ljic;->g:Ljld;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljld;->b(Laelo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljic;->f:Ljel;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljel;->c()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Ljic;->f:Ljel;

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Ljic;->d:Ljew;

    .line 51
    .line 52
    iget-object v2, p0, Ljic;->m:Ljia;

    .line 53
    .line 54
    iget-object v2, v2, Ljia;->a:Landroid/view/View;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljew;->i(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Ljic;->m:Ljia;

    .line 60
    .line 61
    iget-object v2, v2, Ljia;->h:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-interface {v0, v2}, Ljew;->h(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ljic;->m:Ljia;

    .line 67
    .line 68
    iget-object v0, v0, Ljia;->b:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ljic;->m:Ljia;

    .line 74
    .line 75
    iget-object v0, v0, Ljia;->c:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ljic;->m:Ljia;

    .line 81
    .line 82
    iget-object v0, v0, Ljia;->f:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ljic;->i:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {v0, v2, v2}, Ljpd;->n(Landroid/view/View;II)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Ljic;->m:Ljia;

    .line 94
    .line 95
    iget-object v0, v0, Ljia;->i:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Ljic;->m:Ljia;

    .line 101
    .line 102
    iget-object v0, v0, Ljia;->i:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-static {v0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Ljic;->m:Ljia;

    .line 108
    .line 109
    iget-object v0, v0, Ljia;->j:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Ljic;->m:Ljia;

    .line 115
    .line 116
    iget-object v0, v0, Ljia;->k:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Ljic;->m:Ljia;

    .line 122
    .line 123
    iget-object v0, v0, Ljia;->l:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Ljic;->k:Ljgv;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljgv;->b(Laelo;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object v0, p0, Ljic;->l:Ljgv;

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljgv;->b(Laelo;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object p1, p0, Ljic;->p:Landroid/support/v7/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Ljic;->q:Laemb;

    .line 148
    .line 149
    invoke-virtual {p0}, Lthz;->clear()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Laoqc;

    .line 8
    .line 9
    iget-object v0, v2, Lxto;->b:Lxsv;

    .line 10
    .line 11
    iput-object v0, v1, Ljic;->u:Lxsv;

    .line 12
    .line 13
    sget-object v6, Lgzi;->a:Lgzi;

    .line 14
    .line 15
    const-string v7, "musicCardShelfLayout"

    .line 16
    .line 17
    invoke-virtual {v2, v7, v6}, Laelf;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v4, v1, Ljic;->j:Lahnj;

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    check-cast v9, Landroid/view/View;

    .line 28
    .line 29
    iget-object v0, v1, Ljic;->m:Ljia;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Ljia;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eq v0, v5, :cond_1

    .line 45
    .line 46
    :cond_0
    iput-object v4, v1, Ljic;->k:Ljgv;

    .line 47
    .line 48
    iput-object v4, v1, Ljic;->l:Ljgv;

    .line 49
    .line 50
    if-eqz v9, :cond_3e

    .line 51
    .line 52
    const v0, 0x7f0b06dd

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v13, :cond_3d

    .line 62
    .line 63
    const v0, 0x7f0b0d69

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Landroid/view/ViewGroup;

    .line 71
    .line 72
    if-eqz v10, :cond_3c

    .line 73
    .line 74
    const v0, 0x7f0b0d68

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    if-eqz v11, :cond_3b

    .line 84
    .line 85
    const v0, 0x7f0b0d9d

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v12, :cond_3a

    .line 95
    .line 96
    const v0, 0x7f0b0cb5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v14, :cond_39

    .line 106
    .line 107
    const v0, 0x7f0b0cb6

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    check-cast v15, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    if-eqz v15, :cond_38

    .line 117
    .line 118
    const v0, 0x7f0b0460

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    check-cast v16, Landroid/widget/ImageView;

    .line 126
    .line 127
    if-eqz v16, :cond_37

    .line 128
    .line 129
    const v0, 0x7f0b0309

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    check-cast v17, Landroid/widget/ImageView;

    .line 137
    .line 138
    if-eqz v17, :cond_36

    .line 139
    .line 140
    const v0, 0x7f0b035f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    check-cast v18, Landroid/view/ViewGroup;

    .line 148
    .line 149
    if-eqz v18, :cond_35

    .line 150
    .line 151
    const v0, 0x7f0b0476

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v19

    .line 158
    check-cast v19, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    if-eqz v19, :cond_34

    .line 161
    .line 162
    const v0, 0x7f0b0512

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    check-cast v20, Landroid/widget/FrameLayout;

    .line 170
    .line 171
    if-eqz v20, :cond_33

    .line 172
    .line 173
    const v0, 0x7f0b0b4d

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v21

    .line 180
    check-cast v21, Landroid/widget/FrameLayout;

    .line 181
    .line 182
    if-eqz v21, :cond_32

    .line 183
    .line 184
    const v0, 0x7f0b0511

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    check-cast v22, Landroid/widget/TextView;

    .line 192
    .line 193
    if-eqz v22, :cond_31

    .line 194
    .line 195
    const v0, 0x7f0b0b4c

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v23

    .line 202
    check-cast v23, Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz v23, :cond_30

    .line 205
    .line 206
    new-instance v8, Ljia;

    .line 207
    .line 208
    invoke-direct/range {v8 .. v23}, Ljia;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 209
    .line 210
    .line 211
    iput-object v8, v1, Ljic;->m:Ljia;

    .line 212
    .line 213
    :cond_1
    iget-object v0, v1, Ljic;->m:Ljia;

    .line 214
    .line 215
    iget-object v0, v0, Ljia;->a:Landroid/view/View;

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v7, v6}, Laelf;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lgzi;

    .line 226
    .line 227
    sget-object v5, Lgzi;->c:Lgzi;

    .line 228
    .line 229
    if-ne v0, v5, :cond_2

    .line 230
    .line 231
    iget-object v0, v1, Ljic;->c:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const v9, 0x7f070c8f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    iget-object v9, v1, Ljic;->m:Ljia;

    .line 245
    .line 246
    iget-object v9, v9, Ljia;->b:Landroid/view/ViewGroup;

    .line 247
    .line 248
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 253
    .line 254
    iget-object v9, v1, Ljic;->m:Ljia;

    .line 255
    .line 256
    iget-object v9, v9, Ljia;->b:Landroid/view/ViewGroup;

    .line 257
    .line 258
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const v5, 0x7f070c90

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iget-object v5, v1, Ljic;->i:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    new-instance v9, Ljib;

    .line 278
    .line 279
    iget-object v10, v1, Ljic;->m:Ljia;

    .line 280
    .line 281
    iget-object v10, v10, Ljia;->b:Landroid/view/ViewGroup;

    .line 282
    .line 283
    invoke-direct {v9, v0, v10}, Ljib;-><init>(ILandroid/view/View;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 287
    .line 288
    .line 289
    :cond_2
    iget-object v0, v1, Ljic;->m:Ljia;

    .line 290
    .line 291
    iget-object v0, v0, Ljia;->a:Landroid/view/View;

    .line 292
    .line 293
    iget-object v5, v3, Laoqc;->c:Lajjv;

    .line 294
    .line 295
    invoke-virtual {v5}, Lajjv;->G()[B

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iget-object v9, v1, Ljic;->u:Lxsv;

    .line 300
    .line 301
    invoke-static {v0, v5, v9}, Ljpd;->s(Landroid/view/View;[BLxsv;)Ljel;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    iput-object v9, v1, Ljic;->f:Ljel;

    .line 306
    .line 307
    new-instance v0, Ljlf;

    .line 308
    .line 309
    move-object v10, v4

    .line 310
    iget-object v4, v1, Ljic;->u:Lxsv;

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    invoke-direct/range {v0 .. v5}, Ljlf;-><init>(Laely;Laelf;Lajkz;Lxsv;I)V

    .line 314
    .line 315
    .line 316
    move-object v12, v1

    .line 317
    move-object v11, v2

    .line 318
    invoke-virtual {v9, v0}, Ljel;->b(Ljek;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v12, Ljic;->i:Landroid/widget/LinearLayout;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/4 v2, -0x1

    .line 328
    if-nez v1, :cond_3

    .line 329
    .line 330
    move-object v9, v11

    .line 331
    goto :goto_0

    .line 332
    :cond_3
    const-string v1, "carouselItemWidth"

    .line 333
    .line 334
    invoke-virtual {v11, v1, v2}, Laelf;->b(Ljava/lang/String;I)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 343
    .line 344
    invoke-static {v0, v11}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    :goto_0
    new-instance v0, Landroid/util/TypedValue;

    .line 349
    .line 350
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v13, v12, Ljic;->c:Landroid/content/Context;

    .line 354
    .line 355
    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const v4, 0x101030e

    .line 360
    .line 361
    .line 362
    const/4 v14, 0x1

    .line 363
    invoke-virtual {v1, v4, v0, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 364
    .line 365
    .line 366
    iget-object v1, v12, Ljic;->m:Ljia;

    .line 367
    .line 368
    iget-object v1, v1, Ljia;->a:Landroid/view/View;

    .line 369
    .line 370
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 371
    .line 372
    invoke-static {v13, v0}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 380
    .line 381
    iget-object v0, v0, Ljia;->d:Landroid/widget/TextView;

    .line 382
    .line 383
    iget-object v1, v3, Laoqc;->e:Lamev;

    .line 384
    .line 385
    if-nez v1, :cond_4

    .line 386
    .line 387
    sget-object v1, Lamev;->a:Lamev;

    .line 388
    .line 389
    :cond_4
    invoke-static {v10, v1, v10, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v0, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v3, Laoqc;->f:Lamev;

    .line 397
    .line 398
    if-nez v0, :cond_5

    .line 399
    .line 400
    sget-object v0, Lamev;->a:Lamev;

    .line 401
    .line 402
    :cond_5
    invoke-static {v10, v0, v10, v14}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v1, v3, Laoqc;->f:Lamev;

    .line 407
    .line 408
    if-nez v1, :cond_6

    .line 409
    .line 410
    sget-object v1, Lamev;->a:Lamev;

    .line 411
    .line 412
    :cond_6
    invoke-static {v1}, Ladfn;->e(Lamev;)Ljava/lang/CharSequence;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v4, v12, Ljic;->m:Ljia;

    .line 417
    .line 418
    iget-object v4, v4, Ljia;->e:Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-static {v4, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-nez v4, :cond_7

    .line 428
    .line 429
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    filled-new-array {v0}, [Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v0, v4}, Ladfn;->b(Lamev;Ljava/lang/String;)Landroid/text/Spanned;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v4, v12, Ljic;->m:Ljia;

    .line 450
    .line 451
    iget-object v4, v4, Ljia;->e:Landroid/widget/TextView;

    .line 452
    .line 453
    invoke-static {v4, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 457
    .line 458
    iget-object v0, v0, Ljia;->e:Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :cond_7
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v0, v1}, Liwe;->K(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_8

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    filled-new-array {v0}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v0, v4}, Ladfn;->b(Lamev;Ljava/lang/String;)Landroid/text/Spanned;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iget-object v4, v12, Ljic;->m:Ljia;

    .line 501
    .line 502
    iget-object v4, v4, Ljia;->e:Landroid/widget/TextView;

    .line 503
    .line 504
    invoke-static {v4, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 508
    .line 509
    iget-object v0, v0, Ljia;->e:Landroid/widget/TextView;

    .line 510
    .line 511
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    :cond_8
    :goto_1
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 519
    .line 520
    iget-object v0, v0, Ljia;->f:Landroid/widget/LinearLayout;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-lez v0, :cond_9

    .line 527
    .line 528
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 529
    .line 530
    iget-object v0, v0, Ljia;->f:Landroid/widget/LinearLayout;

    .line 531
    .line 532
    iget-object v1, v12, Ljic;->v:Ljgj;

    .line 533
    .line 534
    invoke-static {v0, v1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 535
    .line 536
    .line 537
    :cond_9
    iget-object v0, v3, Laoqc;->m:Lajlq;

    .line 538
    .line 539
    iget-object v1, v12, Ljic;->m:Ljia;

    .line 540
    .line 541
    iget-object v1, v1, Ljia;->f:Landroid/widget/LinearLayout;

    .line 542
    .line 543
    iget-object v15, v12, Ljic;->v:Ljgj;

    .line 544
    .line 545
    invoke-static {v0, v1, v15, v9}, Ljpd;->k(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Laeyf;

    .line 549
    .line 550
    const v1, 0x7f070ce7

    .line 551
    .line 552
    .line 553
    invoke-direct {v0, v1}, Laeyf;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v11, v10, v2}, Laeyf;->a(Laelf;Laeke;I)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v3, Laoqc;->d:Laqou;

    .line 560
    .line 561
    if-nez v0, :cond_a

    .line 562
    .line 563
    sget-object v0, Laqou;->a:Laqou;

    .line 564
    .line 565
    :cond_a
    sget-object v1, Laouh;->a:Lajkx;

    .line 566
    .line 567
    invoke-static {v0, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_b

    .line 576
    .line 577
    iget-object v1, v12, Ljic;->e:Ljjb;

    .line 578
    .line 579
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Laoug;

    .line 584
    .line 585
    invoke-virtual {v1, v9, v0}, Ljjb;->d(Laelf;Laoug;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v1, Ljjb;->a:Landroid/view/View;

    .line 589
    .line 590
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    goto :goto_2

    .line 595
    :cond_b
    iget-object v0, v3, Laoqc;->d:Laqou;

    .line 596
    .line 597
    if-nez v0, :cond_c

    .line 598
    .line 599
    sget-object v0, Laqou;->a:Laqou;

    .line 600
    .line 601
    :cond_c
    sget-object v1, Lapdc;->a:Lajkx;

    .line 602
    .line 603
    invoke-static {v0, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_d

    .line 612
    .line 613
    iget-object v1, v12, Ljic;->g:Ljld;

    .line 614
    .line 615
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lapdb;

    .line 620
    .line 621
    invoke-virtual {v1, v9, v0}, Ljld;->d(Laelf;Lapdb;)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v1, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 625
    .line 626
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    goto :goto_2

    .line 631
    :cond_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :goto_2
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    iget-object v2, v12, Ljic;->m:Ljia;

    .line 640
    .line 641
    const/16 v4, 0x8

    .line 642
    .line 643
    if-eqz v1, :cond_e

    .line 644
    .line 645
    iget-object v1, v2, Ljia;->b:Landroid/view/ViewGroup;

    .line 646
    .line 647
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 648
    .line 649
    .line 650
    iget-object v1, v12, Ljic;->m:Ljia;

    .line 651
    .line 652
    iget-object v1, v1, Ljia;->b:Landroid/view/ViewGroup;

    .line 653
    .line 654
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Landroid/view/View;

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Landroid/view/View;

    .line 668
    .line 669
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 674
    .line 675
    const/16 v1, 0x11

    .line 676
    .line 677
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 678
    .line 679
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 680
    .line 681
    iget-object v0, v0, Ljia;->b:Landroid/view/ViewGroup;

    .line 682
    .line 683
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    goto :goto_3

    .line 687
    :cond_e
    iget-object v0, v2, Ljia;->b:Landroid/view/ViewGroup;

    .line 688
    .line 689
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 690
    .line 691
    .line 692
    :goto_3
    iget v0, v3, Laoqc;->b:I

    .line 693
    .line 694
    and-int/lit16 v0, v0, 0x400

    .line 695
    .line 696
    if-eqz v0, :cond_f

    .line 697
    .line 698
    iget-object v0, v3, Laoqc;->n:Laqou;

    .line 699
    .line 700
    if-nez v0, :cond_10

    .line 701
    .line 702
    sget-object v0, Laqou;->a:Laqou;

    .line 703
    .line 704
    goto :goto_4

    .line 705
    :cond_f
    move-object v0, v10

    .line 706
    :cond_10
    :goto_4
    sget-object v1, Laous;->a:Lajkx;

    .line 707
    .line 708
    invoke-static {v0, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    const/4 v2, 0x2

    .line 717
    if-nez v1, :cond_16

    .line 718
    .line 719
    invoke-virtual {v9, v7, v6}, Laelf;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lgzi;

    .line 724
    .line 725
    invoke-virtual {v1}, Lgzi;->ordinal()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eq v1, v14, :cond_11

    .line 730
    .line 731
    if-eq v1, v2, :cond_11

    .line 732
    .line 733
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const v5, 0x7f0710ad

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    const v6, 0x7f070ca3

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    const v7, 0x7f070687

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    goto :goto_5

    .line 767
    :cond_11
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const v5, 0x7f070c89

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    const v6, 0x7f070cca

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    const v7, 0x7f07068c

    .line 794
    .line 795
    .line 796
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    :goto_5
    iget-object v7, v3, Laoqc;->d:Laqou;

    .line 801
    .line 802
    if-nez v7, :cond_12

    .line 803
    .line 804
    sget-object v7, Laqou;->a:Laqou;

    .line 805
    .line 806
    :cond_12
    sget-object v14, Lapdc;->a:Lajkx;

    .line 807
    .line 808
    invoke-static {v7, v14}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    if-eqz v14, :cond_15

    .line 817
    .line 818
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    check-cast v14, Lapdb;

    .line 823
    .line 824
    iget-object v14, v14, Lapdb;->c:Larsb;

    .line 825
    .line 826
    if-nez v14, :cond_13

    .line 827
    .line 828
    sget-object v14, Larsb;->a:Larsb;

    .line 829
    .line 830
    :cond_13
    invoke-static {v14}, Laevc;->w(Larsb;)Z

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    if-eqz v14, :cond_15

    .line 835
    .line 836
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    check-cast v14, Lapdb;

    .line 841
    .line 842
    iget-object v14, v14, Lapdb;->c:Larsb;

    .line 843
    .line 844
    if-nez v14, :cond_14

    .line 845
    .line 846
    sget-object v14, Larsb;->a:Larsb;

    .line 847
    .line 848
    :cond_14
    invoke-static {v14}, Laevc;->x(Larsb;)Z

    .line 849
    .line 850
    .line 851
    move-result v14

    .line 852
    if-nez v14, :cond_15

    .line 853
    .line 854
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    check-cast v7, Lapdb;

    .line 859
    .line 860
    iget v7, v7, Lapdb;->e:I

    .line 861
    .line 862
    invoke-static {v7}, La;->bU(I)I

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    if-eqz v7, :cond_15

    .line 867
    .line 868
    const/4 v14, 0x3

    .line 869
    if-ne v7, v14, :cond_15

    .line 870
    .line 871
    invoke-static {v1}, Ljlt;->a(I)Ljlt;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    goto :goto_6

    .line 876
    :cond_15
    new-instance v7, Ljlt;

    .line 877
    .line 878
    invoke-direct {v7, v1, v1}, Ljlt;-><init>(II)V

    .line 879
    .line 880
    .line 881
    :goto_6
    const-string v14, "presenterSizeConstraint"

    .line 882
    .line 883
    invoke-virtual {v9, v14, v7}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    const-string v7, "nowPlayingIndicatorSize"

    .line 891
    .line 892
    invoke-virtual {v9, v7, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    const-string v6, "nowPlayingIndicatorMargin"

    .line 900
    .line 901
    invoke-virtual {v9, v6, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    iget-object v5, v12, Ljic;->h:Ljji;

    .line 905
    .line 906
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    check-cast v6, Laour;

    .line 911
    .line 912
    invoke-virtual {v5, v9, v6}, Ljji;->g(Laelf;Laour;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v15, v0}, Ljgj;->a(Ljava/lang/Object;)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    iget-object v6, v5, Ljji;->b:Landroid/view/ViewGroup;

    .line 924
    .line 925
    invoke-static {v6, v5, v0}, Laevc;->k(Landroid/view/View;Laelh;I)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 929
    .line 930
    iget-object v0, v0, Ljia;->c:Landroid/widget/FrameLayout;

    .line 931
    .line 932
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 933
    .line 934
    .line 935
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 936
    .line 937
    iget-object v0, v0, Ljia;->c:Landroid/widget/FrameLayout;

    .line 938
    .line 939
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 944
    .line 945
    :cond_16
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 946
    .line 947
    iget-object v0, v0, Ljia;->b:Landroid/view/ViewGroup;

    .line 948
    .line 949
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v3, Laoqc;->g:Lajlq;

    .line 953
    .line 954
    invoke-interface {v0}, Lajlq;->size()I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    iget-object v1, v12, Ljic;->m:Ljia;

    .line 959
    .line 960
    if-lez v0, :cond_17

    .line 961
    .line 962
    iget-object v0, v1, Ljia;->a:Landroid/view/View;

    .line 963
    .line 964
    const v1, 0x7f080818

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 968
    .line 969
    .line 970
    iget-object v0, v12, Ljic;->p:Landroid/support/v7/widget/RecyclerView;

    .line 971
    .line 972
    const v1, 0x7f080819

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setBackgroundResource(I)V

    .line 976
    .line 977
    .line 978
    goto :goto_7

    .line 979
    :cond_17
    iget-object v0, v1, Ljia;->a:Landroid/view/View;

    .line 980
    .line 981
    const v1, 0x7f080817

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 985
    .line 986
    .line 987
    :goto_7
    iget-object v0, v3, Laoqc;->i:Laqou;

    .line 988
    .line 989
    if-nez v0, :cond_18

    .line 990
    .line 991
    sget-object v0, Laqou;->a:Laqou;

    .line 992
    .line 993
    :cond_18
    sget-object v1, Laoku;->a:Lajkx;

    .line 994
    .line 995
    invoke-static {v0, v1}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v0, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Laokk;

    .line 1004
    .line 1005
    iget-object v1, v12, Ljic;->d:Ljew;

    .line 1006
    .line 1007
    iget-object v5, v12, Ljic;->m:Ljia;

    .line 1008
    .line 1009
    iget-object v5, v5, Ljia;->a:Landroid/view/View;

    .line 1010
    .line 1011
    iget-object v6, v11, Lxto;->b:Lxsv;

    .line 1012
    .line 1013
    invoke-interface {v1, v5, v0, v3, v6}, Ljew;->e(Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, v3, Laoqc;->h:Lajlq;

    .line 1017
    .line 1018
    invoke-interface {v0}, Lajlq;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    iget-object v5, v12, Ljic;->m:Ljia;

    .line 1023
    .line 1024
    if-gtz v0, :cond_19

    .line 1025
    .line 1026
    iget-object v0, v5, Ljia;->j:Landroid/widget/LinearLayout;

    .line 1027
    .line 1028
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_8

    .line 1032
    .line 1033
    :cond_19
    iget-object v0, v5, Ljia;->j:Landroid/widget/LinearLayout;

    .line 1034
    .line 1035
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v0, Laelf;

    .line 1039
    .line 1040
    invoke-direct {v0}, Laelf;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    iget-object v5, v12, Ljic;->u:Lxsv;

    .line 1044
    .line 1045
    invoke-virtual {v0, v5}, Lxto;->a(Lxsv;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v5, v3, Laoqc;->h:Lajlq;

    .line 1049
    .line 1050
    invoke-interface {v5, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    check-cast v5, Laqou;

    .line 1055
    .line 1056
    sget-object v6, Lakqz;->a:Lajkx;

    .line 1057
    .line 1058
    invoke-static {v5, v6}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    if-eqz v6, :cond_1b

    .line 1067
    .line 1068
    iget-object v6, v12, Ljic;->m:Ljia;

    .line 1069
    .line 1070
    iget-object v6, v6, Ljia;->k:Landroid/widget/FrameLayout;

    .line 1071
    .line 1072
    invoke-virtual {v6, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v6, v12, Ljic;->k:Ljgv;

    .line 1076
    .line 1077
    if-nez v6, :cond_1a

    .line 1078
    .line 1079
    iget-object v6, v12, Ljic;->w:Ljtr;

    .line 1080
    .line 1081
    iget-object v7, v12, Ljic;->m:Ljia;

    .line 1082
    .line 1083
    iget-object v14, v7, Ljia;->m:Landroid/widget/TextView;

    .line 1084
    .line 1085
    iget-object v7, v7, Ljia;->k:Landroid/widget/FrameLayout;

    .line 1086
    .line 1087
    const/16 v20, 0x0

    .line 1088
    .line 1089
    const/16 v21, 0x0

    .line 1090
    .line 1091
    const/16 v19, 0x0

    .line 1092
    .line 1093
    move-object/from16 v16, v6

    .line 1094
    .line 1095
    move-object/from16 v18, v7

    .line 1096
    .line 1097
    move-object/from16 v17, v14

    .line 1098
    .line 1099
    invoke-virtual/range {v16 .. v21}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    iput-object v6, v12, Ljic;->k:Ljgv;

    .line 1104
    .line 1105
    :cond_1a
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    check-cast v5, Lakqp;

    .line 1110
    .line 1111
    const/16 v7, 0x1b

    .line 1112
    .line 1113
    invoke-virtual {v6, v0, v5, v7}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 1114
    .line 1115
    .line 1116
    :cond_1b
    iget-object v5, v3, Laoqc;->h:Lajlq;

    .line 1117
    .line 1118
    invoke-interface {v5}, Lajlq;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    if-lt v5, v2, :cond_1d

    .line 1123
    .line 1124
    iget-object v2, v3, Laoqc;->h:Lajlq;

    .line 1125
    .line 1126
    const/4 v5, 0x1

    .line 1127
    invoke-interface {v2, v5}, Lajlq;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    check-cast v2, Laqou;

    .line 1132
    .line 1133
    sget-object v5, Lakqz;->a:Lajkx;

    .line 1134
    .line 1135
    invoke-static {v2, v5}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    if-eqz v5, :cond_1d

    .line 1144
    .line 1145
    iget-object v5, v12, Ljic;->m:Ljia;

    .line 1146
    .line 1147
    iget-object v5, v5, Ljia;->l:Landroid/widget/FrameLayout;

    .line 1148
    .line 1149
    invoke-virtual {v5, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v5, v12, Ljic;->l:Ljgv;

    .line 1153
    .line 1154
    if-nez v5, :cond_1c

    .line 1155
    .line 1156
    iget-object v5, v12, Ljic;->w:Ljtr;

    .line 1157
    .line 1158
    iget-object v6, v12, Ljic;->m:Ljia;

    .line 1159
    .line 1160
    iget-object v7, v6, Ljia;->n:Landroid/widget/TextView;

    .line 1161
    .line 1162
    iget-object v6, v6, Ljia;->l:Landroid/widget/FrameLayout;

    .line 1163
    .line 1164
    const/16 v20, 0x0

    .line 1165
    .line 1166
    const/16 v21, 0x0

    .line 1167
    .line 1168
    const/16 v19, 0x0

    .line 1169
    .line 1170
    move-object/from16 v16, v5

    .line 1171
    .line 1172
    move-object/from16 v18, v6

    .line 1173
    .line 1174
    move-object/from16 v17, v7

    .line 1175
    .line 1176
    invoke-virtual/range {v16 .. v21}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    iput-object v5, v12, Ljic;->l:Ljgv;

    .line 1181
    .line 1182
    :cond_1c
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    check-cast v2, Lakqp;

    .line 1187
    .line 1188
    const/16 v6, 0x23

    .line 1189
    .line 1190
    invoke-virtual {v5, v0, v2, v6}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 1191
    .line 1192
    .line 1193
    :cond_1d
    :goto_8
    iget v0, v3, Laoqc;->b:I

    .line 1194
    .line 1195
    and-int/lit16 v0, v0, 0x100

    .line 1196
    .line 1197
    if-eqz v0, :cond_20

    .line 1198
    .line 1199
    iget-object v0, v3, Laoqc;->l:Lamnd;

    .line 1200
    .line 1201
    if-nez v0, :cond_1e

    .line 1202
    .line 1203
    sget-object v0, Lamnd;->a:Lamnd;

    .line 1204
    .line 1205
    :cond_1e
    iget v0, v0, Lamnd;->c:I

    .line 1206
    .line 1207
    invoke-static {v0}, Lamnc;->a(I)Lamnc;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    if-nez v0, :cond_1f

    .line 1212
    .line 1213
    sget-object v0, Lamnc;->a:Lamnc;

    .line 1214
    .line 1215
    :cond_1f
    sget-object v2, Lamnc;->hH:Lamnc;

    .line 1216
    .line 1217
    if-ne v0, v2, :cond_20

    .line 1218
    .line 1219
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 1220
    .line 1221
    iget-object v0, v0, Ljia;->g:Landroid/widget/ImageView;

    .line 1222
    .line 1223
    new-instance v1, Laevb;

    .line 1224
    .line 1225
    const v2, 0x7f080a05

    .line 1226
    .line 1227
    .line 1228
    invoke-direct {v1, v13, v2}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 1239
    .line 1240
    iget-object v0, v0, Ljia;->g:Landroid/widget/ImageView;

    .line 1241
    .line 1242
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 1246
    .line 1247
    iget-object v0, v0, Ljia;->h:Landroid/widget/ImageView;

    .line 1248
    .line 1249
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1250
    .line 1251
    .line 1252
    move v6, v4

    .line 1253
    goto :goto_9

    .line 1254
    :cond_20
    iget-object v0, v3, Laoqc;->i:Laqou;

    .line 1255
    .line 1256
    if-nez v0, :cond_21

    .line 1257
    .line 1258
    sget-object v0, Laqou;->a:Laqou;

    .line 1259
    .line 1260
    :cond_21
    sget-object v2, Laoku;->a:Lajkx;

    .line 1261
    .line 1262
    invoke-static {v0, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v0, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    check-cast v0, Laokk;

    .line 1271
    .line 1272
    iget-object v2, v12, Ljic;->m:Ljia;

    .line 1273
    .line 1274
    move v6, v4

    .line 1275
    move-object v4, v3

    .line 1276
    move-object v3, v0

    .line 1277
    move-object v0, v1

    .line 1278
    iget-object v1, v2, Ljia;->a:Landroid/view/View;

    .line 1279
    .line 1280
    iget-object v2, v2, Ljia;->h:Landroid/widget/ImageView;

    .line 1281
    .line 1282
    iget-object v5, v11, Lxto;->b:Lxsv;

    .line 1283
    .line 1284
    invoke-interface/range {v0 .. v5}, Ljew;->n(Landroid/view/View;Landroid/view/View;Laokk;Ljava/lang/Object;Lxsv;)V

    .line 1285
    .line 1286
    .line 1287
    move-object v3, v4

    .line 1288
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 1289
    .line 1290
    iget-object v0, v0, Ljia;->g:Landroid/widget/ImageView;

    .line 1291
    .line 1292
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v0, v12, Ljic;->m:Ljia;

    .line 1296
    .line 1297
    iget-object v0, v0, Ljia;->h:Landroid/widget/ImageView;

    .line 1298
    .line 1299
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1300
    .line 1301
    .line 1302
    :goto_9
    iget-object v0, v3, Laoqc;->g:Lajlq;

    .line 1303
    .line 1304
    invoke-interface {v0}, Lajlq;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    iget-object v1, v12, Ljic;->p:Landroid/support/v7/widget/RecyclerView;

    .line 1309
    .line 1310
    if-nez v0, :cond_22

    .line 1311
    .line 1312
    invoke-virtual {v1, v6}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_c

    .line 1316
    .line 1317
    :cond_22
    invoke-virtual {v1, v8}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    const v2, 0x7f070c91

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    invoke-virtual {v1, v2, v0, v4, v0}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 1343
    .line 1344
    const/4 v5, 0x1

    .line 1345
    invoke-direct {v0, v13, v5, v8}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v15}, Ljgj;->e()Lton;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->aE(Lton;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v0, v12, Ljic;->s:Laelv;

    .line 1359
    .line 1360
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v1, v12, Ljic;->q:Laemb;

    .line 1364
    .line 1365
    invoke-virtual {v1}, Lthz;->clear()V

    .line 1366
    .line 1367
    .line 1368
    iget-object v2, v3, Laoqc;->g:Lajlq;

    .line 1369
    .line 1370
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    if-eqz v4, :cond_25

    .line 1379
    .line 1380
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    check-cast v4, Laqou;

    .line 1385
    .line 1386
    sget-object v5, Laped;->a:Lajkx;

    .line 1387
    .line 1388
    invoke-static {v4, v5}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v6

    .line 1396
    if-eqz v6, :cond_23

    .line 1397
    .line 1398
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    invoke-virtual {v1, v4}, Laemb;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    goto :goto_b

    .line 1406
    :cond_23
    sget-object v5, Laolg;->a:Lajkx;

    .line 1407
    .line 1408
    invoke-static {v4, v5}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    if-eqz v5, :cond_24

    .line 1417
    .line 1418
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    invoke-virtual {v1, v4}, Laemb;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    :cond_24
    :goto_b
    goto :goto_a

    .line 1426
    :cond_25
    invoke-virtual {v0, v1, v9}, Laelv;->F(Laeke;Laelf;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    const-string v1, "backgroundColor"

    .line 1434
    .line 1435
    invoke-virtual {v9, v1, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :goto_c
    iget v0, v3, Laoqc;->b:I

    .line 1439
    .line 1440
    and-int/lit16 v0, v0, 0x800

    .line 1441
    .line 1442
    if-eqz v0, :cond_2b

    .line 1443
    .line 1444
    iget-object v0, v12, Ljic;->t:Landroid/widget/TextView;

    .line 1445
    .line 1446
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v1, v3, Laoqc;->o:Lamev;

    .line 1450
    .line 1451
    if-nez v1, :cond_26

    .line 1452
    .line 1453
    sget-object v1, Lamev;->a:Lamev;

    .line 1454
    .line 1455
    :cond_26
    invoke-static {v10, v1, v10, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v1, v3, Laoqc;->o:Lamev;

    .line 1463
    .line 1464
    if-nez v1, :cond_27

    .line 1465
    .line 1466
    sget-object v1, Lamev;->a:Lamev;

    .line 1467
    .line 1468
    :cond_27
    iget-object v1, v1, Lamev;->c:Lajlq;

    .line 1469
    .line 1470
    invoke-interface {v1}, Lajlq;->size()I

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-lez v1, :cond_2b

    .line 1475
    .line 1476
    iget-object v1, v3, Laoqc;->o:Lamev;

    .line 1477
    .line 1478
    if-nez v1, :cond_28

    .line 1479
    .line 1480
    sget-object v1, Lamev;->a:Lamev;

    .line 1481
    .line 1482
    :cond_28
    iget-object v1, v1, Lamev;->c:Lajlq;

    .line 1483
    .line 1484
    invoke-interface {v1, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    check-cast v1, Lamex;

    .line 1489
    .line 1490
    iget v1, v1, Lamex;->b:I

    .line 1491
    .line 1492
    and-int/lit16 v1, v1, 0x800

    .line 1493
    .line 1494
    if-eqz v1, :cond_29

    .line 1495
    .line 1496
    new-instance v1, Lgcg;

    .line 1497
    .line 1498
    const/16 v2, 0x12

    .line 1499
    .line 1500
    invoke-direct {v1, v12, v3, v2}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1504
    .line 1505
    .line 1506
    :cond_29
    iget-object v0, v3, Laoqc;->o:Lamev;

    .line 1507
    .line 1508
    if-nez v0, :cond_2a

    .line 1509
    .line 1510
    sget-object v0, Lamev;->a:Lamev;

    .line 1511
    .line 1512
    :cond_2a
    iget-object v0, v0, Lamev;->c:Lajlq;

    .line 1513
    .line 1514
    invoke-interface {v0}, Lajlq;->size()I

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    const/4 v5, 0x1

    .line 1519
    if-le v0, v5, :cond_2b

    .line 1520
    .line 1521
    sget-object v0, Ljic;->b:Lahui;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    check-cast v0, Lahuf;

    .line 1528
    .line 1529
    const/16 v1, 0x155

    .line 1530
    .line 1531
    const-string v2, "MusicCardShelfPresenter.java"

    .line 1532
    .line 1533
    const-string v4, "com/google/android/apps/youtube/music/ui/presenter/MusicCardShelfPresenter"

    .line 1534
    .line 1535
    const-string v5, "presentUndercardHeader"

    .line 1536
    .line 1537
    invoke-interface {v0, v4, v5, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    check-cast v0, Lahuf;

    .line 1542
    .line 1543
    const-string v1, "Undercard text has more than one run."

    .line 1544
    .line 1545
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    :cond_2b
    const-string v0, "musicCardShelfPresentHeaderAndDivider"

    .line 1549
    .line 1550
    invoke-virtual {v11, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-eqz v0, :cond_2f

    .line 1555
    .line 1556
    iget-object v0, v12, Ljic;->o:Landroid/view/ViewGroup;

    .line 1557
    .line 1558
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1559
    .line 1560
    .line 1561
    iget v0, v3, Laoqc;->b:I

    .line 1562
    .line 1563
    and-int/lit16 v0, v0, 0x80

    .line 1564
    .line 1565
    if-eqz v0, :cond_2c

    .line 1566
    .line 1567
    iget-object v10, v3, Laoqc;->k:Laqou;

    .line 1568
    .line 1569
    if-nez v10, :cond_2c

    .line 1570
    .line 1571
    sget-object v10, Laqou;->a:Laqou;

    .line 1572
    .line 1573
    :cond_2c
    sget-object v0, Laoqb;->a:Lajkx;

    .line 1574
    .line 1575
    invoke-static {v10, v0}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    if-eqz v1, :cond_2f

    .line 1584
    .line 1585
    iget-object v1, v12, Ljic;->n:Landroid/view/ViewGroup;

    .line 1586
    .line 1587
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1588
    .line 1589
    .line 1590
    sget-object v2, Lapbm;->a:Lapbm;

    .line 1591
    .line 1592
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    check-cast v3, Laoqa;

    .line 1601
    .line 1602
    iget-object v3, v3, Laoqa;->b:Lamev;

    .line 1603
    .line 1604
    if-nez v3, :cond_2d

    .line 1605
    .line 1606
    sget-object v3, Lamev;->a:Lamev;

    .line 1607
    .line 1608
    :cond_2d
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1609
    .line 1610
    .line 1611
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1612
    .line 1613
    check-cast v4, Lapbm;

    .line 1614
    .line 1615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    iput-object v3, v4, Lapbm;->d:Lamev;

    .line 1619
    .line 1620
    iget v3, v4, Lapbm;->c:I

    .line 1621
    .line 1622
    const/4 v5, 0x1

    .line 1623
    or-int/2addr v3, v5

    .line 1624
    iput v3, v4, Lapbm;->c:I

    .line 1625
    .line 1626
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    check-cast v3, Laoqa;

    .line 1631
    .line 1632
    iget-object v3, v3, Laoqa;->d:Laqou;

    .line 1633
    .line 1634
    if-nez v3, :cond_2e

    .line 1635
    .line 1636
    sget-object v3, Laqou;->a:Laqou;

    .line 1637
    .line 1638
    :cond_2e
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1639
    .line 1640
    .line 1641
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1642
    .line 1643
    check-cast v4, Lapbm;

    .line 1644
    .line 1645
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    iput-object v3, v4, Lapbm;->u:Laqou;

    .line 1649
    .line 1650
    iget v3, v4, Lapbm;->c:I

    .line 1651
    .line 1652
    const/high16 v5, 0x80000

    .line 1653
    .line 1654
    or-int/2addr v3, v5

    .line 1655
    iput v3, v4, Lapbm;->c:I

    .line 1656
    .line 1657
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    check-cast v0, Laoqa;

    .line 1662
    .line 1663
    iget-object v0, v0, Laoqa;->c:Lajjv;

    .line 1664
    .line 1665
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1666
    .line 1667
    .line 1668
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 1669
    .line 1670
    check-cast v3, Lapbm;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    iget v4, v3, Lapbm;->c:I

    .line 1676
    .line 1677
    const/high16 v5, 0x10000

    .line 1678
    .line 1679
    or-int/2addr v4, v5

    .line 1680
    iput v4, v3, Lapbm;->c:I

    .line 1681
    .line 1682
    iput-object v0, v3, Lapbm;->r:Lajjv;

    .line 1683
    .line 1684
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    check-cast v0, Lapbm;

    .line 1689
    .line 1690
    invoke-static {v0, v1, v15, v11}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 1691
    .line 1692
    .line 1693
    :cond_2f
    return-void

    .line 1694
    :cond_30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1695
    .line 1696
    const-string v1, "Null secondEntityButton"

    .line 1697
    .line 1698
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    throw v0

    .line 1702
    :cond_31
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1703
    .line 1704
    const-string v1, "Null firstEntityButton"

    .line 1705
    .line 1706
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    throw v0

    .line 1710
    :cond_32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1711
    .line 1712
    const-string v1, "Null secondEntityButtonContainer"

    .line 1713
    .line 1714
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    throw v0

    .line 1718
    :cond_33
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1719
    .line 1720
    const-string v1, "Null firstEntityButtonContainer"

    .line 1721
    .line 1722
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    throw v0

    .line 1726
    :cond_34
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1727
    .line 1728
    const-string v1, "Null entityButtonsContainer"

    .line 1729
    .line 1730
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    throw v0

    .line 1734
    :cond_35
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1735
    .line 1736
    const-string v1, "Null customIndexColumnContainer"

    .line 1737
    .line 1738
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    throw v0

    .line 1742
    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1743
    .line 1744
    const-string v1, "Null contextMenuIcon"

    .line 1745
    .line 1746
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    throw v0

    .line 1750
    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1751
    .line 1752
    const-string v1, "Null endIcon"

    .line 1753
    .line 1754
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    throw v0

    .line 1758
    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1759
    .line 1760
    const-string v1, "Null subtitleBadgesContainer"

    .line 1761
    .line 1762
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    throw v0

    .line 1766
    :cond_39
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1767
    .line 1768
    const-string v1, "Null subtitle"

    .line 1769
    .line 1770
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    throw v0

    .line 1774
    :cond_3a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1775
    .line 1776
    const-string v1, "Null title"

    .line 1777
    .line 1778
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw v0

    .line 1782
    :cond_3b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1783
    .line 1784
    const-string v1, "Null thumbnailOverlayParent"

    .line 1785
    .line 1786
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    throw v0

    .line 1790
    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1791
    .line 1792
    const-string v1, "Null thumbnailParent"

    .line 1793
    .line 1794
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    throw v0

    .line 1798
    :cond_3d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1799
    .line 1800
    const-string v1, "Null index"

    .line 1801
    .line 1802
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    throw v0

    .line 1806
    :cond_3e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1807
    .line 1808
    const-string v1, "Null musicCardContainer"

    .line 1809
    .line 1810
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    throw v0
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laoqc;

    .line 2
    .line 3
    iget-object p0, p1, Laoqc;->c:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljic;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method
