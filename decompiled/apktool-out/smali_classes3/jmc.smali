.class public final Ljmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Lwid;

.field public final b:Landroid/support/v7/widget/AppCompatSpinner;

.field public final c:Ljng;

.field public final d:Ljmb;

.field public e:I

.field private final f:Lawmz;

.field private final g:Landroid/view/ViewGroup;

.field private h:Lawog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lawmz;Laeym;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljmc;->a:Lwid;

    .line 5
    .line 6
    iput-object p3, p0, Ljmc;->f:Lawmz;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const v1, 0x7f0e0402

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object p2, p0, Ljmc;->g:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const p3, 0x7f0b0c50

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/support/v7/widget/AppCompatSpinner;

    .line 33
    .line 34
    iput-object p2, p0, Ljmc;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 35
    .line 36
    new-instance p3, Ljng;

    .line 37
    .line 38
    sget-object v0, Laswz;->fW:Laswz;

    .line 39
    .line 40
    invoke-interface {p4, v0}, Laeym;->b(Laswz;)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-direct {p3, p1, p4}, Ljng;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Ljmc;->c:Ljng;

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljma;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljmb;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljmb;-><init>(Ljmc;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ljmc;->d:Ljmb;

    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    iput p1, p0, Ljmc;->e:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljmc;->c:Ljng;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljng;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljmc;->h:Lawog;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lawog;->iQ()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ljmc;->h:Lawog;

    .line 17
    .line 18
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmc;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ljmc;->b:Landroid/support/v7/widget/AppCompatSpinner;

    .line 2
    .line 3
    check-cast p2, Largu;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/AppCompatSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljmc;->c:Ljng;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljng;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p2, Largu;->c:Lajlq;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljng;->addAll(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Largu;->c:Lajlq;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Largt;

    .line 34
    .line 35
    iget-boolean v3, v3, Largt;->f:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v1

    .line 43
    :cond_1
    iget-object p2, p2, Largu;->c:Lajlq;

    .line 44
    .line 45
    move v0, v1

    .line 46
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-ge v0, v3, :cond_5

    .line 52
    .line 53
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Largt;

    .line 58
    .line 59
    iget v3, v3, Largt;->c:I

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    if-ne v3, v5, :cond_4

    .line 63
    .line 64
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Largt;

    .line 69
    .line 70
    iget v6, v3, Largt;->c:I

    .line 71
    .line 72
    if-ne v6, v5, :cond_2

    .line 73
    .line 74
    iget-object v3, v3, Largt;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lalac;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v3, Lalac;->a:Lalac;

    .line 80
    .line 81
    :goto_2
    sget-object v5, Lapyi;->b:Lajkx;

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Lajku;->c(Lajki;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    sget-object v5, Lapyi;->b:Lajkx;

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lapyi;

    .line 96
    .line 97
    iget-object v5, v3, Lapyi;->e:Lajlq;

    .line 98
    .line 99
    invoke-interface {v5}, Lajlq;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-lez v5, :cond_4

    .line 104
    .line 105
    iget-object v5, v3, Lapyi;->e:Lajlq;

    .line 106
    .line 107
    invoke-interface {v5, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lapyh;

    .line 112
    .line 113
    iget v5, v5, Lapyh;->b:I

    .line 114
    .line 115
    and-int/2addr v5, v4

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    iget-object v5, v3, Lapyi;->e:Lajlq;

    .line 119
    .line 120
    invoke-interface {v5, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lapyh;

    .line 125
    .line 126
    iget v5, v5, Lapyh;->d:I

    .line 127
    .line 128
    invoke-static {v5}, Lapyg;->a(I)Lapyg;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    sget-object v5, Lapyg;->a:Lapyg;

    .line 135
    .line 136
    :cond_3
    sget-object v6, Lapyg;->l:Lapyg;

    .line 137
    .line 138
    if-ne v5, v6, :cond_4

    .line 139
    .line 140
    iget-object v5, v3, Lapyi;->e:Lajlq;

    .line 141
    .line 142
    invoke-interface {v5, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lapyh;

    .line 147
    .line 148
    iget v5, v5, Lapyh;->b:I

    .line 149
    .line 150
    const v6, 0x8000

    .line 151
    .line 152
    .line 153
    and-int/2addr v5, v6

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    iget-object v3, v3, Lapyi;->e:Lajlq;

    .line 157
    .line 158
    invoke-interface {v3, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lapyh;

    .line 163
    .line 164
    iget v3, v3, Lapyh;->l:I

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    const/4 v0, -0x1

    .line 172
    :cond_6
    iput v0, p0, Ljmc;->e:I

    .line 173
    .line 174
    invoke-virtual {p1, v2, v1}, Landroid/support/v7/widget/AppCompatSpinner;->setSelection(IZ)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Ljmc;->d:Ljmb;

    .line 178
    .line 179
    iput v2, p2, Ljmb;->a:I

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/AppCompatSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Ljmc;->h:Lawog;

    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    invoke-interface {p1}, Lawog;->iQ()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    :cond_7
    iget-object p1, p0, Ljmc;->f:Lawmz;

    .line 195
    .line 196
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance p2, Lacrn;

    .line 201
    .line 202
    invoke-direct {p2, v4}, Lacrn;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance p2, Ljfo;

    .line 210
    .line 211
    const/16 v0, 0xe

    .line 212
    .line 213
    invoke-direct {p2, p0, v0}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljmd;

    .line 217
    .line 218
    invoke-direct {v0, v4}, Ljmd;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Ljmc;->h:Lawog;

    .line 226
    .line 227
    :cond_8
    return-void
.end method
