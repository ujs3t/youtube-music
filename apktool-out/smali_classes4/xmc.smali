.class public abstract Lxmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# static fields
.field private static u:Ljava/util/Locale;

.field private static v:Ljava/text/DateFormat;


# instance fields
.field private final A:Lxkv;

.field private final B:Laevm;

.field private final C:Lafef;

.field private final D:Laaua;

.field protected final a:Laesv;

.field protected final b:Laeta;

.field protected final c:Ljava/lang/StringBuilder;

.field protected final d:Landroid/content/Context;

.field protected final e:Lwid;

.field protected final f:Landroid/view/View;

.field protected final g:Landroid/widget/ImageView;

.field protected final h:Landroid/view/View;

.field protected i:Lalac;

.field protected j:Lantp;

.field protected k:Ljava/util/List;

.field protected final l:F

.field protected final m:F

.field protected final n:Landroid/view/View$OnClickListener;

.field protected o:Z

.field protected p:Z

.field public q:Ljava/lang/CharSequence;

.field public r:Z

.field public s:Z

.field protected final t:Laesy;

.field private final w:Landroid/content/Context;

.field private final x:Landroid/text/SpannableStringBuilder;

.field private final y:Landroid/text/SpannableStringBuilder;

.field private final z:Landroid/text/SpannableStringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lamnc;->a:Lamnc;

    .line 8
    .line 9
    const v2, 0x7f150cf6

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lamnc;->gc:Lamnc;

    .line 20
    .line 21
    const v2, 0x7f150cf9

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lamnc;->gd:Lamnc;

    .line 32
    .line 33
    const v2, 0x7f150cf8

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lamnc;->gg:Lamnc;

    .line 44
    .line 45
    const v2, 0x7f150cf7

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lamnc;->gf:Lamnc;

    .line 56
    .line 57
    const v2, 0x7f150cfa

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laevm;Lwid;Laesw;Lxkv;Laaua;Luid;Lafef;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahsj;->a:Lahne;

    .line 5
    .line 6
    iput-object v0, p0, Lxmc;->k:Ljava/util/List;

    .line 7
    .line 8
    iput-object p1, p0, Lxmc;->d:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lxmc;->e:Lwid;

    .line 11
    .line 12
    iput-object p2, p0, Lxmc;->B:Laevm;

    .line 13
    .line 14
    iput-object p5, p0, Lxmc;->A:Lxkv;

    .line 15
    .line 16
    iput-object p6, p0, Lxmc;->D:Laaua;

    .line 17
    .line 18
    iput-object p8, p0, Lxmc;->C:Lafef;

    .line 19
    .line 20
    if-eqz p7, :cond_0

    .line 21
    .line 22
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 23
    .line 24
    iget p5, p7, Luid;->a:I

    .line 25
    .line 26
    invoke-direct {p3, p1, p5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lxmc;->w:Landroid/content/Context;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lxmc;->w:Landroid/content/Context;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lxmc;->r()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p0}, Lxmc;->e()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    const/4 p6, 0x0

    .line 43
    invoke-static {p3, p5, p6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Lxmc;->f:Landroid/view/View;

    .line 48
    .line 49
    new-instance p5, Lvzv;

    .line 50
    .line 51
    const/4 p6, 0x6

    .line 52
    invoke-direct {p5, p0, p6}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object p5, p0, Lxmc;->n:Landroid/view/View$OnClickListener;

    .line 56
    .line 57
    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lxmc;->f()Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    iput-object p5, p0, Lxmc;->g:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p0}, Lxmc;->m()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iput-object p5, p0, Lxmc;->h:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    const p6, 0x7f07074c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result p6

    .line 83
    int-to-float p6, p6

    .line 84
    const p7, 0x7f0706be

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    int-to-float p5, p5

    .line 92
    invoke-virtual {p0}, Lxmc;->g()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object p7

    .line 96
    invoke-virtual {p7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 97
    .line 98
    .line 99
    move-result-object p7

    .line 100
    const-string p8, " "

    .line 101
    .line 102
    invoke-virtual {p7, p8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 103
    .line 104
    .line 105
    move-result p7

    .line 106
    div-float/2addr p6, p7

    .line 107
    iput p6, p0, Lxmc;->l:F

    .line 108
    .line 109
    div-float/2addr p5, p7

    .line 110
    iput p5, p0, Lxmc;->m:F

    .line 111
    .line 112
    new-instance v4, Laeta;

    .line 113
    .line 114
    invoke-direct {v4, p3}, Laeta;-><init>(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Lxmc;->b:Laeta;

    .line 118
    .line 119
    move-object v5, v4

    .line 120
    invoke-virtual {p0}, Lxmc;->l()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    new-instance v0, Laesv;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    move-object v1, p1

    .line 128
    move-object v2, p2

    .line 129
    move-object v3, p4

    .line 130
    invoke-direct/range {v0 .. v6}, Laesv;-><init>(Landroid/content/Context;Laevm;Laesw;ZLaesz;Z)V

    .line 131
    .line 132
    .line 133
    move-object v2, v3

    .line 134
    iput-object v0, p0, Lxmc;->a:Laesv;

    .line 135
    .line 136
    invoke-virtual {p0}, Lxmc;->l()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-instance v0, Laesy;

    .line 141
    .line 142
    move-object v4, v5

    .line 143
    const/4 v5, 0x1

    .line 144
    invoke-direct/range {v0 .. v5}, Laesy;-><init>(Landroid/content/Context;Laesw;ZLaesz;Z)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lxmc;->t:Laesy;

    .line 148
    .line 149
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lxmc;->x:Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lxmc;->y:Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lxmc;->z:Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lxmc;->c:Ljava/lang/StringBuilder;

    .line 176
    .line 177
    return-void
.end method

.method private static u(Ljava/util/List;Lamnc;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laesu;

    .line 16
    .line 17
    iget-object v0, v0, Laesu;->b:Ljava/lang/Enum;

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0
.end method


# virtual methods
.method protected abstract d()I
.end method

.method protected abstract e()I
.end method

.method protected abstract f()Landroid/widget/ImageView;
.end method

.method protected abstract g()Landroid/widget/TextView;
.end method

.method protected h()Lahnj;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxmc;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lantp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxmc;->o(Laelf;Lantp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract k(Larsb;)V
.end method

.method protected abstract l()Z
.end method

.method protected m()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected n(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    sget-object v0, Lamnc;->gf:Lamnc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxmc;->r()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f04096a

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lamnc;->gd:Lamnc;

    .line 19
    .line 20
    invoke-virtual {p0}, Lxmc;->r()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v3, 0x7f04094b

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, v1, v2, p0}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Laesu;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public o(Laelf;Lantp;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lxmc;->x:Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lxmc;->y:Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lxmc;->z:Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v6, v0, Lxmc;->c:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 26
    .line 27
    .line 28
    iget-object v8, v0, Lxmc;->a:Laesv;

    .line 29
    .line 30
    iget-object v9, v0, Lxmc;->d:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v9}, Luff;->c(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v32

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-virtual {v8, v10, v7, v10}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v0, Lxmc;->t:Laesy;

    .line 41
    .line 42
    invoke-virtual {v8, v10, v7, v10}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lxmc;->j:Lantp;

    .line 46
    .line 47
    iget-object v8, v2, Lantp;->j:Lajlq;

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Lxmc;->n(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iput-object v8, v0, Lxmc;->k:Ljava/util/List;

    .line 54
    .line 55
    const-string v8, "live_chat_item_action"

    .line 56
    .line 57
    invoke-virtual {v1, v8}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    instance-of v12, v8, Lalac;

    .line 62
    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    move-object v13, v8

    .line 66
    check-cast v13, Lalac;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v13, v10

    .line 70
    :goto_0
    if-eqz v13, :cond_2

    .line 71
    .line 72
    sget-object v14, Lanrc;->b:Lajkx;

    .line 73
    .line 74
    invoke-virtual {v13, v14}, Lajku;->c(Lajki;)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_1

    .line 79
    .line 80
    sget-object v14, Lanrc;->b:Lajkx;

    .line 81
    .line 82
    invoke-virtual {v13, v14}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lanrc;

    .line 87
    .line 88
    move-object v14, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    sget-object v14, Lanrd;->b:Lajkx;

    .line 91
    .line 92
    invoke-virtual {v13, v14}, Lajku;->c(Lajki;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_2

    .line 97
    .line 98
    sget-object v14, Lanrd;->b:Lajkx;

    .line 99
    .line 100
    invoke-virtual {v13, v14}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Lanrd;

    .line 105
    .line 106
    move-object v13, v10

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v13, v10

    .line 109
    move-object v14, v13

    .line 110
    :goto_1
    if-eqz v12, :cond_3

    .line 111
    .line 112
    check-cast v8, Lalac;

    .line 113
    .line 114
    sget-object v12, Lanra;->b:Lajkx;

    .line 115
    .line 116
    invoke-virtual {v8, v12}, Lajku;->c(Lajki;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    const/16 v33, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move/from16 v33, v7

    .line 126
    .line 127
    :goto_2
    iput-object v10, v0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-static {v13, v14}, Laayo;->B(Lanrc;Lanrd;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_4

    .line 134
    .line 135
    iget-boolean v12, v0, Lxmc;->r:Z

    .line 136
    .line 137
    if-nez v12, :cond_4

    .line 138
    .line 139
    invoke-static {v13, v14}, Laayo;->z(Lanrc;Lanrd;)Lamev;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v10, v12, v10, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iput-object v12, v0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 148
    .line 149
    :cond_4
    iget v12, v2, Lantp;->b:I

    .line 150
    .line 151
    and-int/lit16 v12, v12, 0x2000

    .line 152
    .line 153
    if-eqz v12, :cond_7

    .line 154
    .line 155
    iget-boolean v15, v0, Lxmc;->r:Z

    .line 156
    .line 157
    if-nez v15, :cond_7

    .line 158
    .line 159
    if-eqz v12, :cond_5

    .line 160
    .line 161
    iget-object v12, v2, Lantp;->k:Lamev;

    .line 162
    .line 163
    if-nez v12, :cond_6

    .line 164
    .line 165
    sget-object v12, Lamev;->a:Lamev;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move-object v12, v10

    .line 169
    :cond_6
    :goto_3
    invoke-static {v10, v12, v10, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    iput-object v12, v0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 174
    .line 175
    :cond_7
    iget-object v12, v0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 176
    .line 177
    if-nez v12, :cond_a

    .line 178
    .line 179
    iget v12, v2, Lantp;->b:I

    .line 180
    .line 181
    and-int/lit8 v12, v12, 0x10

    .line 182
    .line 183
    if-eqz v12, :cond_8

    .line 184
    .line 185
    iget-object v12, v2, Lantp;->g:Lamev;

    .line 186
    .line 187
    if-nez v12, :cond_9

    .line 188
    .line 189
    sget-object v12, Lamev;->a:Lamev;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move-object v12, v10

    .line 193
    :cond_9
    :goto_4
    iget-object v15, v0, Lxmc;->e:Lwid;

    .line 194
    .line 195
    invoke-static {v10, v12, v15, v7}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    iput-object v12, v0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 200
    .line 201
    :cond_a
    invoke-static {v13, v14}, Laayo;->B(Lanrc;Lanrd;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-nez v12, :cond_b

    .line 206
    .line 207
    iget v12, v2, Lantp;->b:I

    .line 208
    .line 209
    and-int/lit16 v12, v12, 0x2000

    .line 210
    .line 211
    if-eqz v12, :cond_c

    .line 212
    .line 213
    :cond_b
    iget-boolean v12, v0, Lxmc;->r:Z

    .line 214
    .line 215
    if-nez v12, :cond_c

    .line 216
    .line 217
    const/4 v12, 0x1

    .line 218
    goto :goto_5

    .line 219
    :cond_c
    move v12, v7

    .line 220
    :goto_5
    iput-boolean v12, v0, Lxmc;->o:Z

    .line 221
    .line 222
    invoke-virtual {v0}, Lxmc;->q()Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_12

    .line 227
    .line 228
    iget v12, v2, Lantp;->b:I

    .line 229
    .line 230
    and-int/lit8 v12, v12, 0x4

    .line 231
    .line 232
    if-eqz v12, :cond_d

    .line 233
    .line 234
    iget-object v12, v2, Lantp;->e:Lamev;

    .line 235
    .line 236
    if-nez v12, :cond_e

    .line 237
    .line 238
    sget-object v12, Lamev;->a:Lamev;

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_d
    move-object v12, v10

    .line 242
    :cond_e
    :goto_6
    invoke-static {v10, v12, v10, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_11

    .line 251
    .line 252
    iget-wide v11, v2, Lantp;->d:J

    .line 253
    .line 254
    const-wide/16 v17, 0x3e8

    .line 255
    .line 256
    div-long v11, v11, v17

    .line 257
    .line 258
    const-wide/16 v17, 0x0

    .line 259
    .line 260
    cmp-long v17, v11, v17

    .line 261
    .line 262
    if-eqz v17, :cond_10

    .line 263
    .line 264
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    sget-object v7, Lxmc;->u:Ljava/util/Locale;

    .line 269
    .line 270
    invoke-virtual {v15, v7}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_f

    .line 275
    .line 276
    invoke-static {v9}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    sput-object v7, Lxmc;->v:Ljava/text/DateFormat;

    .line 281
    .line 282
    sput-object v15, Lxmc;->u:Ljava/util/Locale;

    .line 283
    .line 284
    :cond_f
    sget-object v7, Lxmc;->v:Ljava/text/DateFormat;

    .line 285
    .line 286
    new-instance v15, Ljava/util/Date;

    .line 287
    .line 288
    invoke-direct {v15, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    goto :goto_7

    .line 296
    :cond_10
    const/4 v12, 0x0

    .line 297
    :cond_11
    :goto_7
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-nez v7, :cond_12

    .line 302
    .line 303
    invoke-virtual {v0}, Lxmc;->r()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const v11, 0x7f150d08

    .line 308
    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    invoke-static {v7, v4, v12, v11, v15}, Lyzx;->aD(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 312
    .line 313
    .line 314
    if-eqz v32, :cond_12

    .line 315
    .line 316
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const/16 v7, 0x20

    .line 320
    .line 321
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_12
    iget-object v7, v0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 325
    .line 326
    if-eqz v7, :cond_13

    .line 327
    .line 328
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 329
    .line 330
    .line 331
    :cond_13
    iget v7, v2, Lantp;->b:I

    .line 332
    .line 333
    and-int/lit16 v7, v7, 0x80

    .line 334
    .line 335
    if-eqz v7, :cond_14

    .line 336
    .line 337
    iget-object v7, v2, Lantp;->h:Lamev;

    .line 338
    .line 339
    if-nez v7, :cond_15

    .line 340
    .line 341
    sget-object v7, Lamev;->a:Lamev;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_14
    const/4 v7, 0x0

    .line 345
    :cond_15
    :goto_8
    const/4 v10, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    invoke-static {v10, v7, v10, v15}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-nez v11, :cond_2b

    .line 356
    .line 357
    invoke-virtual {v0}, Lxmc;->r()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-virtual {v0}, Lxmc;->h()Lahnj;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    iget-object v15, v0, Lxmc;->k:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v19

    .line 371
    const v20, 0x7f150cf6

    .line 372
    .line 373
    .line 374
    if-nez v19, :cond_1c

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Laesu;

    .line 382
    .line 383
    iget-object v8, v10, Laesu;->b:Ljava/lang/Enum;

    .line 384
    .line 385
    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-eqz v8, :cond_1c

    .line 390
    .line 391
    sget-object v8, Lamnc;->gc:Lamnc;

    .line 392
    .line 393
    invoke-static {v15, v8}, Lxmc;->u(Ljava/util/List;Lamnc;)Z

    .line 394
    .line 395
    .line 396
    move-result v21

    .line 397
    if-eqz v21, :cond_16

    .line 398
    .line 399
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-static {v12, v8, v15}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    goto/16 :goto_a

    .line 414
    .line 415
    :cond_16
    sget-object v8, Lamnc;->gd:Lamnc;

    .line 416
    .line 417
    invoke-static {v15, v8}, Lxmc;->u(Ljava/util/List;Lamnc;)Z

    .line 418
    .line 419
    .line 420
    move-result v21

    .line 421
    if-eqz v21, :cond_17

    .line 422
    .line 423
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-static {v12, v8, v15}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    goto :goto_a

    .line 438
    :cond_17
    sget-object v8, Lamnc;->gg:Lamnc;

    .line 439
    .line 440
    invoke-static {v15, v8}, Lxmc;->u(Ljava/util/List;Lamnc;)Z

    .line 441
    .line 442
    .line 443
    move-result v21

    .line 444
    if-eqz v21, :cond_18

    .line 445
    .line 446
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    invoke-static {v12, v8, v15}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    goto :goto_a

    .line 461
    :cond_18
    sget-object v10, Lamnc;->gf:Lamnc;

    .line 462
    .line 463
    invoke-static {v15, v10}, Lxmc;->u(Ljava/util/List;Lamnc;)Z

    .line 464
    .line 465
    .line 466
    move-result v22

    .line 467
    if-eqz v22, :cond_19

    .line 468
    .line 469
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-static {v12, v10, v8}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    goto :goto_a

    .line 484
    :cond_19
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    if-eqz v15, :cond_1b

    .line 493
    .line 494
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    check-cast v15, Laesu;

    .line 499
    .line 500
    iget-object v15, v15, Laesu;->a:Ljava/lang/Object;

    .line 501
    .line 502
    if-eqz v15, :cond_1a

    .line 503
    .line 504
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-static {v12, v8, v10}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    check-cast v8, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    goto :goto_a

    .line 519
    :cond_1a
    goto :goto_9

    .line 520
    :cond_1b
    move/from16 v8, v20

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_1c
    sget-object v8, Lamnc;->a:Lamnc;

    .line 524
    .line 525
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-static {v12, v8, v10}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    :goto_a
    const/4 v10, 0x1

    .line 540
    invoke-static {v11, v3, v7, v8, v10}, Lyzx;->aD(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lxmc;->t()Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-eqz v8, :cond_2a

    .line 548
    .line 549
    invoke-virtual {v0}, Lxmc;->r()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    iget-object v10, v0, Lxmc;->k:Ljava/util/List;

    .line 554
    .line 555
    iget-object v11, v0, Lxmc;->B:Laevm;

    .line 556
    .line 557
    iget-object v12, v0, Lxmc;->D:Laaua;

    .line 558
    .line 559
    invoke-interface {v7}, Landroid/text/Spanned;->length()I

    .line 560
    .line 561
    .line 562
    move-result v24

    .line 563
    move-object/from16 v22, v10

    .line 564
    .line 565
    iget-object v10, v0, Lxmc;->f:Landroid/view/View;

    .line 566
    .line 567
    invoke-virtual {v0}, Lxmc;->p()Z

    .line 568
    .line 569
    .line 570
    move-result v23

    .line 571
    invoke-virtual {v0}, Lxmc;->h()Lahnj;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    if-eqz v22, :cond_28

    .line 576
    .line 577
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v25

    .line 581
    if-nez v25, :cond_28

    .line 582
    .line 583
    iget-object v12, v12, Laaua;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v12, Lanta;

    .line 586
    .line 587
    move-object/from16 v25, v4

    .line 588
    .line 589
    iget-boolean v4, v12, Lanta;->b:Z

    .line 590
    .line 591
    iget-boolean v12, v12, Lanta;->d:Z

    .line 592
    .line 593
    move/from16 v26, v4

    .line 594
    .line 595
    new-instance v4, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v22

    .line 604
    const/16 v27, 0x0

    .line 605
    .line 606
    const/16 v28, 0x0

    .line 607
    .line 608
    const/16 v29, 0x0

    .line 609
    .line 610
    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v30

    .line 614
    if-eqz v30, :cond_23

    .line 615
    .line 616
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v30

    .line 620
    move/from16 v31, v12

    .line 621
    .line 622
    move-object/from16 v12, v30

    .line 623
    .line 624
    check-cast v12, Laesu;

    .line 625
    .line 626
    if-eqz v26, :cond_1d

    .line 627
    .line 628
    iget-object v1, v12, Laesu;->b:Ljava/lang/Enum;

    .line 629
    .line 630
    move-object/from16 v30, v13

    .line 631
    .line 632
    sget-object v13, Lamnc;->gc:Lamnc;

    .line 633
    .line 634
    if-ne v1, v13, :cond_1e

    .line 635
    .line 636
    const/16 v27, 0x1

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_1d
    move-object/from16 v30, v13

    .line 640
    .line 641
    :cond_1e
    :goto_c
    if-eqz v31, :cond_20

    .line 642
    .line 643
    iget-object v1, v12, Laesu;->b:Ljava/lang/Enum;

    .line 644
    .line 645
    sget-object v13, Lamnc;->gf:Lamnc;

    .line 646
    .line 647
    if-ne v1, v13, :cond_20

    .line 648
    .line 649
    check-cast v1, Lamnc;

    .line 650
    .line 651
    invoke-interface {v11, v1}, Laevm;->a(Lamnc;)I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-lez v1, :cond_1f

    .line 656
    .line 657
    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_1f

    .line 662
    .line 663
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    :cond_1f
    const/16 v28, 0x1

    .line 667
    .line 668
    :cond_20
    iget-object v1, v12, Laesu;->b:Ljava/lang/Enum;

    .line 669
    .line 670
    sget-object v12, Lamnc;->gg:Lamnc;

    .line 671
    .line 672
    if-eq v1, v12, :cond_21

    .line 673
    .line 674
    sget-object v12, Lamnc;->gd:Lamnc;

    .line 675
    .line 676
    if-ne v1, v12, :cond_22

    .line 677
    .line 678
    :cond_21
    const/16 v29, 0x1

    .line 679
    .line 680
    :cond_22
    move-object/from16 v13, v30

    .line 681
    .line 682
    move/from16 v12, v31

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_23
    move-object/from16 v30, v13

    .line 686
    .line 687
    if-nez v27, :cond_24

    .line 688
    .line 689
    if-eqz v28, :cond_25

    .line 690
    .line 691
    if-nez v29, :cond_25

    .line 692
    .line 693
    sget-object v1, Lamnc;->gf:Lamnc;

    .line 694
    .line 695
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    invoke-virtual {v15, v1, v11}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-static {v8, v1}, Lyzx;->aC(Landroid/content/Context;I)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    const v11, 0x7f0404ea

    .line 714
    .line 715
    .line 716
    invoke-static {v8, v11}, Luin;->r(Landroid/content/Context;I)I

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    goto :goto_d

    .line 721
    :cond_24
    sget-object v1, Lamnc;->gc:Lamnc;

    .line 722
    .line 723
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    invoke-virtual {v15, v1, v11}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-static {v8, v1}, Lyzx;->aC(Landroid/content/Context;I)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    const v11, 0x7f040997

    .line 742
    .line 743
    .line 744
    invoke-static {v8, v11}, Luin;->r(Landroid/content/Context;I)I

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    :goto_d
    new-instance v12, Lxlc;

    .line 749
    .line 750
    invoke-direct {v12, v8, v1, v11, v4}, Lxlc;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    sub-int v1, v1, v24

    .line 758
    .line 759
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    const/16 v11, 0x21

    .line 764
    .line 765
    invoke-virtual {v3, v12, v1, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 766
    .line 767
    .line 768
    :cond_25
    if-eqz v27, :cond_26

    .line 769
    .line 770
    if-eqz v23, :cond_26

    .line 771
    .line 772
    const v1, 0x7f040944

    .line 773
    .line 774
    .line 775
    invoke-static {v8, v1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const/4 v15, 0x0

    .line 780
    invoke-virtual {v1, v15}, Lj$/util/OptionalInt;->orElse(I)I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    invoke-virtual {v10, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 785
    .line 786
    .line 787
    :cond_26
    if-nez v27, :cond_27

    .line 788
    .line 789
    if-eqz v28, :cond_29

    .line 790
    .line 791
    if-nez v29, :cond_29

    .line 792
    .line 793
    :cond_27
    const/4 v1, 0x1

    .line 794
    goto :goto_e

    .line 795
    :cond_28
    move-object/from16 v25, v4

    .line 796
    .line 797
    move-object/from16 v30, v13

    .line 798
    .line 799
    :cond_29
    const/4 v1, 0x0

    .line 800
    :goto_e
    iput-boolean v1, v0, Lxmc;->p:Z

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_2a
    move-object/from16 v25, v4

    .line 804
    .line 805
    move-object/from16 v30, v13

    .line 806
    .line 807
    :goto_f
    if-eqz v32, :cond_2c

    .line 808
    .line 809
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    const/16 v7, 0x20

    .line 813
    .line 814
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    goto :goto_10

    .line 818
    :cond_2b
    move-object/from16 v25, v4

    .line 819
    .line 820
    move-object/from16 v30, v13

    .line 821
    .line 822
    :cond_2c
    :goto_10
    iget-object v1, v0, Lxmc;->A:Lxkv;

    .line 823
    .line 824
    iget-object v1, v1, Lxkv;->b:Ljava/util/regex/Pattern;

    .line 825
    .line 826
    iget-object v4, v2, Lantp;->g:Lamev;

    .line 827
    .line 828
    if-nez v4, :cond_2d

    .line 829
    .line 830
    sget-object v4, Lamev;->a:Lamev;

    .line 831
    .line 832
    :cond_2d
    if-eqz v4, :cond_2f

    .line 833
    .line 834
    iget-object v7, v4, Lamev;->c:Lajlq;

    .line 835
    .line 836
    invoke-interface {v7}, Lajlq;->size()I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    if-lez v7, :cond_2f

    .line 841
    .line 842
    iget-object v4, v4, Lamev;->c:Lajlq;

    .line 843
    .line 844
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-eqz v7, :cond_2f

    .line 853
    .line 854
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    check-cast v7, Lamex;

    .line 859
    .line 860
    iget-object v8, v7, Lamex;->c:Ljava/lang/String;

    .line 861
    .line 862
    const-string v10, "@"

    .line 863
    .line 864
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 865
    .line 866
    .line 867
    move-result v8

    .line 868
    if-nez v8, :cond_2e

    .line 869
    .line 870
    iget-object v7, v7, Lamex;->c:Ljava/lang/String;

    .line 871
    .line 872
    const-string v8, "#"

    .line 873
    .line 874
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    if-nez v7, :cond_2e

    .line 879
    .line 880
    goto :goto_11

    .line 881
    :cond_2e
    iget-object v4, v0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 882
    .line 883
    if-eqz v4, :cond_2f

    .line 884
    .line 885
    if-eqz v1, :cond_2f

    .line 886
    .line 887
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    iget-object v7, v0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 892
    .line 893
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    sub-int/2addr v4, v7

    .line 898
    if-ltz v4, :cond_2f

    .line 899
    .line 900
    iget-object v7, v0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 901
    .line 902
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    :goto_12
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    if-eqz v7, :cond_2f

    .line 911
    .line 912
    new-instance v7, Lxlc;

    .line 913
    .line 914
    invoke-virtual {v0}, Lxmc;->r()Landroid/content/Context;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    const v10, 0x7f060637

    .line 919
    .line 920
    .line 921
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    const/4 v11, 0x0

    .line 926
    const/4 v15, 0x0

    .line 927
    invoke-direct {v7, v8, v15, v10, v11}, Lxlc;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    add-int/2addr v8, v4

    .line 935
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    add-int/2addr v10, v4

    .line 940
    const/16 v11, 0x21

    .line 941
    .line 942
    invoke-virtual {v5, v7, v8, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 943
    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_2f
    iget v1, v2, Lantp;->b:I

    .line 947
    .line 948
    and-int/lit16 v1, v1, 0x4000

    .line 949
    .line 950
    if-eqz v1, :cond_32

    .line 951
    .line 952
    if-eqz v1, :cond_30

    .line 953
    .line 954
    iget-object v1, v2, Lantp;->l:Lamev;

    .line 955
    .line 956
    if-nez v1, :cond_31

    .line 957
    .line 958
    sget-object v1, Lamev;->a:Lamev;

    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_30
    const/4 v1, 0x0

    .line 962
    :cond_31
    :goto_13
    const/4 v11, 0x0

    .line 963
    const/4 v15, 0x0

    .line 964
    invoke-static {v11, v1, v11, v15}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    move-object/from16 v13, v30

    .line 969
    .line 970
    goto :goto_14

    .line 971
    :cond_32
    move-object/from16 v13, v30

    .line 972
    .line 973
    const/4 v11, 0x0

    .line 974
    const/4 v15, 0x0

    .line 975
    invoke-static {v13, v14}, Laayo;->A(Lanrc;Lanrd;)Lamev;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-static {v11, v1, v11, v15}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    :goto_14
    if-eqz v1, :cond_33

    .line 984
    .line 985
    const/4 v15, 0x1

    .line 986
    goto :goto_15

    .line 987
    :cond_33
    const/4 v15, 0x0

    .line 988
    :goto_15
    const-string v4, "is-auto-mod-message"

    .line 989
    .line 990
    move-object/from16 v7, p1

    .line 991
    .line 992
    invoke-virtual {v7, v4}, Laelf;->j(Ljava/lang/String;)Z

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    iget-object v8, v0, Lxmc;->q:Ljava/lang/CharSequence;

    .line 997
    .line 998
    const/4 v10, 0x2

    .line 999
    if-eqz v8, :cond_35

    .line 1000
    .line 1001
    invoke-static {v13, v14}, Laayo;->B(Lanrc;Lanrd;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v11

    .line 1005
    if-nez v11, :cond_34

    .line 1006
    .line 1007
    if-nez v15, :cond_34

    .line 1008
    .line 1009
    if-eqz v4, :cond_35

    .line 1010
    .line 1011
    :cond_34
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lxmc;->d()I

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v5, v4, v11}, Lyzx;->aF(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 1032
    .line 1033
    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v5, v4, v8}, Lyzx;->aF(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_35
    iget-object v4, v0, Lxmc;->h:Landroid/view/View;

    .line 1040
    .line 1041
    if-eqz v4, :cond_37

    .line 1042
    .line 1043
    invoke-static {v13, v14}, Laayo;->A(Lanrc;Lanrd;)Lamev;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    if-nez v8, :cond_36

    .line 1048
    .line 1049
    if-nez v15, :cond_36

    .line 1050
    .line 1051
    const/4 v8, 0x0

    .line 1052
    goto :goto_16

    .line 1053
    :cond_36
    const/4 v8, 0x1

    .line 1054
    :goto_16
    invoke-static {v4, v8}, Lahak;->f(Landroid/view/View;Z)V

    .line 1055
    .line 1056
    .line 1057
    :cond_37
    if-eqz v15, :cond_38

    .line 1058
    .line 1059
    iget-boolean v8, v0, Lxmc;->r:Z

    .line 1060
    .line 1061
    if-nez v8, :cond_38

    .line 1062
    .line 1063
    new-instance v8, Lxma;

    .line 1064
    .line 1065
    invoke-direct {v8, v0, v7, v2}, Lxma;-><init>(Lxmc;Laelf;Lantp;)V

    .line 1066
    .line 1067
    .line 1068
    iget v11, v0, Lxmc;->l:F

    .line 1069
    .line 1070
    invoke-static {v5, v11}, Lyzx;->aE(Landroid/text/SpannableStringBuilder;F)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 1077
    .line 1078
    .line 1079
    move-result v11

    .line 1080
    invoke-static {v5, v11, v8}, Lyzx;->aF(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Lxmc;->d()I

    .line 1090
    .line 1091
    .line 1092
    move-result v11

    .line 1093
    invoke-direct {v8, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v5, v1, v8}, Lyzx;->aF(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_38
    iget-object v1, v0, Lxmc;->g:Landroid/widget/ImageView;

    .line 1100
    .line 1101
    if-eqz v1, :cond_3a

    .line 1102
    .line 1103
    iget-object v1, v2, Lantp;->i:Larsb;

    .line 1104
    .line 1105
    if-nez v1, :cond_39

    .line 1106
    .line 1107
    sget-object v1, Larsb;->a:Larsb;

    .line 1108
    .line 1109
    :cond_39
    invoke-virtual {v0, v1}, Lxmc;->k(Larsb;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_3a
    iget-object v1, v2, Lantp;->m:Lalac;

    .line 1113
    .line 1114
    if-nez v1, :cond_3b

    .line 1115
    .line 1116
    sget-object v1, Lalac;->a:Lalac;

    .line 1117
    .line 1118
    :cond_3b
    iput-object v1, v0, Lxmc;->i:Lalac;

    .line 1119
    .line 1120
    if-eqz v33, :cond_3d

    .line 1121
    .line 1122
    if-eqz v4, :cond_3c

    .line 1123
    .line 1124
    const v1, 0x7f060cd7

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v1, 0x1

    .line 1135
    invoke-static {v4, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 1136
    .line 1137
    .line 1138
    :cond_3c
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 1139
    .line 1140
    const v4, 0x7f0409a4

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v9, v4}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    const/4 v15, 0x0

    .line 1148
    invoke-virtual {v4, v15}, Lj$/util/OptionalInt;->orElse(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    const/16 v11, 0x21

    .line 1160
    .line 1161
    invoke-virtual {v5, v1, v15, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1162
    .line 1163
    .line 1164
    :cond_3d
    move-object/from16 v1, v25

    .line 1165
    .line 1166
    invoke-virtual {v0, v3, v5, v1, v6}, Lxmc;->i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V

    .line 1167
    .line 1168
    .line 1169
    iget v0, v2, Lantp;->b:I

    .line 1170
    .line 1171
    const/high16 v1, 0x200000

    .line 1172
    .line 1173
    and-int/2addr v0, v1

    .line 1174
    if-eqz v0, :cond_3e

    .line 1175
    .line 1176
    iget v0, v2, Lantp;->o:I

    .line 1177
    .line 1178
    invoke-static {v0}, La;->cf(I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_3e

    .line 1183
    .line 1184
    if-ne v0, v10, :cond_3e

    .line 1185
    .line 1186
    iget-object v0, v7, Lxto;->b:Lxsv;

    .line 1187
    .line 1188
    new-instance v1, Lxss;

    .line 1189
    .line 1190
    iget-object v2, v2, Lantp;->n:Lajjv;

    .line 1191
    .line 1192
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    invoke-direct {v1, v2}, Lxss;-><init>([B)V

    .line 1197
    .line 1198
    .line 1199
    const/4 v11, 0x0

    .line 1200
    invoke-interface {v0, v1, v11}, Lxsv;->v(Lxth;Lanhj;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_3e
    return-void
.end method

.method protected p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final r()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lxmc;->C:Lafef;

    .line 2
    .line 3
    invoke-interface {v0}, Lafef;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxmc;->d:Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lxmc;->w:Landroid/content/Context;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method protected final s(Landroid/text/SpannableStringBuilder;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Landroid/text/style/ClickableSpan;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    new-instance v4, Lxmb;

    .line 20
    .line 21
    invoke-direct {v4, p0, v3}, Lxmb;-><init>(Lxmc;Landroid/text/style/ClickableSpan;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method protected t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
