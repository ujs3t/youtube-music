.class public final Laegs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Laegi;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:Laegw;

.field private final d:Lucc;

.field private final e:Laegr;

.field private f:Laegi;

.field private g:Larsb;

.field private h:Landroid/net/Uri;

.field private i:Lwop;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laegq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laegs;->c:Laegi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lucc;Landroid/widget/ImageView;Z)V
    .locals 2

    .line 27
    new-instance v0, Lucb;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lucb;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-direct {p0, p1, v0, p2, p3}, Laegs;-><init>(Lucc;Lwop;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public constructor <init>(Lucc;Lwop;Laegi;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laegs;->d:Lucc;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p4, p0, Laegs;->a:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance p1, Laegr;

    .line 15
    .line 16
    invoke-direct {p1, p0, p5}, Laegr;-><init>(Laegs;Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laegs;->e:Laegr;

    .line 20
    .line 21
    iput-object p2, p0, Laegs;->i:Lwop;

    .line 22
    .line 23
    iput-object p3, p0, Laegs;->f:Laegi;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lucc;Lwop;Landroid/widget/ImageView;Z)V
    .locals 6

    .line 26
    sget-object v3, Laegs;->c:Laegi;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Laegs;-><init>(Lucc;Lwop;Laegi;Landroid/widget/ImageView;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laegs;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laegs;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lucd;->a:Lahui;

    .line 2
    .line 3
    iget-object v0, p0, Laegs;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v1, 0x7f0b019a

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laegs;->e:Laegr;

    .line 13
    .line 14
    invoke-virtual {v0}, Laegr;->a()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Laegs;->b:Laegw;

    .line 18
    .line 19
    iput-object v2, p0, Laegs;->g:Larsb;

    .line 20
    .line 21
    iput-object v2, p0, Laegs;->h:Landroid/net/Uri;

    .line 22
    .line 23
    return-void
.end method

.method public final c(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laegs;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Laegs;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lacpr;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lacpr;->m()Larsb;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    invoke-virtual {p0, p1, v0}, Laegs;->f(Larsb;Lqff;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Larsb;Lqff;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laegs;->g:Larsb;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laegs;->f:Laegi;

    .line 6
    .line 7
    invoke-interface {v0}, Laegi;->a()Laegw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Laegs;->b:Laegw;

    .line 12
    .line 13
    iput-object p1, p0, Laegs;->g:Larsb;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Laegs;->h:Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v1, p0, Laegs;->a:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Laegs;->e:Laegr;

    .line 24
    .line 25
    invoke-virtual {v0}, Laegr;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Laevc;->w(Larsb;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Laegs;->e:Laegr;

    .line 35
    .line 36
    iget-boolean v0, p1, Laegr;->a:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Laegs;->a:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/ImageView;->isLayoutRequested()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Laegr;->b(Lqff;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Laegs;->b:Laegw;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Laegs;->g(Lqff;Laegw;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lqff;Laegw;)V
    .locals 9

    .line 1
    iget-object v0, p0, Laegs;->g:Larsb;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Laegs;->a:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_0
    iget-object v4, p0, Laegs;->g:Larsb;

    .line 22
    .line 23
    iget-object v4, v4, Larsb;->c:Lajlq;

    .line 24
    .line 25
    invoke-interface {v4}, Lajlq;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v4, v3, :cond_b

    .line 30
    .line 31
    :cond_1
    iget-object v4, p0, Laegs;->g:Larsb;

    .line 32
    .line 33
    if-ltz v1, :cond_a

    .line 34
    .line 35
    if-ltz v2, :cond_9

    .line 36
    .line 37
    invoke-static {v4}, Laevc;->w(Larsb;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    move-object v1, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v7, v4, Larsb;->c:Lajlq;

    .line 49
    .line 50
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lrmx;

    .line 54
    .line 55
    const/16 v8, 0x10

    .line 56
    .line 57
    invoke-direct {v7, v8}, Lrmx;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1, v2}, Laevc;->s(Larsb;II)Larsa;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Larsa;

    .line 86
    .line 87
    :goto_0
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget v2, v1, Larsa;->b:I

    .line 90
    .line 91
    and-int/2addr v2, v3

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v1, v1, Larsa;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Luhx;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v1, v6

    .line 102
    :goto_1
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v2, p0, Laegs;->h:Landroid/net/Uri;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_8

    .line 111
    .line 112
    :cond_4
    iput-object v1, p0, Laegs;->h:Landroid/net/Uri;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    iget-object v2, p0, Laegs;->d:Lucc;

    .line 117
    .line 118
    iget-object v3, p0, Laegs;->i:Lwop;

    .line 119
    .line 120
    sget-object v4, Lucd;->a:Lahui;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Laegw;->d(Landroid/widget/ImageView;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p2, p1, Lqff;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Ljjd;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljjd;->g()V

    .line 134
    .line 135
    .line 136
    :cond_6
    sget-object p2, Lucd;->b:Landroid/os/Handler;

    .line 137
    .line 138
    new-instance v4, Luca;

    .line 139
    .line 140
    invoke-direct {v4, v0, v3, p1}, Luca;-><init>(Landroid/widget/ImageView;Lwop;Lqff;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Ltdz;

    .line 144
    .line 145
    invoke-direct {p1, p2, v4}, Ltdz;-><init>(Landroid/os/Handler;Ltdr;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v1, p1}, Lucc;->e(Landroid/net/Uri;Ltdr;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_2
    iget-object p0, p0, Laegs;->e:Laegr;

    .line 156
    .line 157
    invoke-virtual {p0}, Laegr;->a()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_b
    iget-object p0, p0, Laegs;->e:Laegr;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Laegr;->b(Lqff;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    :goto_3
    return-void
.end method
