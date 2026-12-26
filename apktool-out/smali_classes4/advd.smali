.class public final synthetic Ladvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladvd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladvd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljb;I)V
    .locals 0

    .line 9
    iput p2, p0, Ladvd;->$cid:I

    iput-object p1, p0, Ladvd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 1
    iget v0, p0, Ladvd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Ladvd;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    check-cast p0, Lafhe;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lafhe;->b(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    move-object v0, p0

    .line 28
    check-cast v0, Lafai;

    .line 29
    .line 30
    invoke-virtual {v0}, Lafai;->h()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lafai;->c:Landroid/widget/PopupWindow;

    .line 34
    .line 35
    iput-object v1, v0, Lafai;->d:Lafaj;

    .line 36
    .line 37
    iget-object v1, v0, Lafai;->n:Laixo;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Laixo;->K(Lafah;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lafai;->b:Landroid/widget/PopupWindow$OnDismissListener;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p0, v0, Lafai;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lafav;

    .line 66
    .line 67
    invoke-interface {v1}, Lafav;->c()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p0, p0, Ladvd;->a:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    check-cast v0, Lafae;

    .line 79
    .line 80
    iput-object v1, v0, Lafae;->d:Landroid/widget/PopupWindow;

    .line 81
    .line 82
    iget-object v1, v0, Lafae;->g:Laixo;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Laixo;->K(Lafah;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p0, v0, Lafae;->f:Landroid/widget/PopupWindow$OnDismissListener;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object p0, v0, Lafae;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_c

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lafav;

    .line 113
    .line 114
    invoke-interface {v0}, Lafav;->c()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    iget-object p0, p0, Ladvd;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ladvn;

    .line 121
    .line 122
    iget-object v0, p0, Ladvn;->g:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    iput-object v1, p0, Ladvn;->g:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p0, p0, Ladvn;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lawof;

    .line 131
    .line 132
    invoke-virtual {p0}, Lawof;->c()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object p0, p0, Ladvd;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljb;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljb;->c()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    iget-object p0, p0, Ladvd;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ladve;

    .line 147
    .line 148
    iget-boolean v0, p0, Ladve;->i:Z

    .line 149
    .line 150
    if-nez v0, :cond_c

    .line 151
    .line 152
    iget-object v0, p0, Ladve;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-object v0, p0, Ladve;->l:Lawof;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Ladve;->l:Lawof;

    .line 167
    .line 168
    :cond_a
    iget-object v0, p0, Ladve;->g:Lafcs;

    .line 169
    .line 170
    iget-object v2, p0, Ladve;->f:Landroid/support/v7/widget/RecyclerView;

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lafcs;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lafcs;->f()V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Ladve;->g:Lafcs;

    .line 183
    .line 184
    :cond_b
    iput-object v1, p0, Ladve;->f:Landroid/support/v7/widget/RecyclerView;

    .line 185
    .line 186
    iput-object v1, p0, Ladve;->m:Lmhx;

    .line 187
    .line 188
    :cond_c
    :goto_2
    return-void
.end method
