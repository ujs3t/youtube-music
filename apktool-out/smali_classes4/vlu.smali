.class public final Lvlu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvlq;


# instance fields
.field public a:Lxth;

.field private final b:Laevm;

.field private c:Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

.field private d:Lvlt;

.field private e:Lzl;


# direct methods
.method public constructor <init>(Laevm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvlu;->b:Laevm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvlu;->d:Lvlt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvlt;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvlu;->d:Lvlt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvlt;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvlu;->d:Lvlt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvlt;->c(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvlu;->c:Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lvlu;->c:Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvlu;->e:Lzl;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lvlu;->a:Lxth;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance v1, Lupy;

    .line 25
    .line 26
    invoke-direct {v1, v0, p0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lupy;->f()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Lupy;->e()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic e(Lwid;Landroid/view/View;Lakqp;Lzl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Laayo;->bP(Lvlq;Lwid;Landroid/view/View;Lakqp;Lzl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic f(Lwid;Landroid/view/View;Lakqp;Lzl;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

    .line 2
    .line 3
    iput-object p2, p0, Lvlu;->c:Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

    .line 4
    .line 5
    invoke-static {p3}, Laayo;->bt(Lakqp;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lvlu;->b:Laevm;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p3, Lakqp;->e:I

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v2, p3, Lakqp;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lamnd;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lamnd;->a:Lamnd;

    .line 29
    .line 30
    :goto_0
    invoke-static {v0, v1, v2}, Laayo;->bq(Laevm;Landroid/content/Context;Lamnd;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    new-instance v2, Lvlt;

    .line 37
    .line 38
    iget-object v3, p2, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->b:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v5, p3, Lakqp;->g:I

    .line 48
    .line 49
    const/16 v6, 0x1b

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v5, p3, Lakqp;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lamnd;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v5, Lamnd;->a:Lamnd;

    .line 59
    .line 60
    :goto_1
    invoke-static {v0, v4, v5}, Laayo;->bq(Laevm;Landroid/content/Context;Lamnd;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v2, v3, v1, v0}, Lvlt;-><init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lvlu;->d:Lvlt;

    .line 68
    .line 69
    iget-object v0, p3, Lakqp;->m:Lamev;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Lamev;->a:Lamev;

    .line 74
    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v2, v0, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p2, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->a:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p3, Lakqp;->v:Lajtk;

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    sget-object v0, Lajtk;->a:Lajtk;

    .line 101
    .line 102
    :cond_3
    iget-object v0, v0, Lajtk;->c:Lajtj;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    sget-object v0, Lajtj;->a:Lajtj;

    .line 107
    .line 108
    :cond_4
    iget-object v0, v0, Lajtj;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, Laayo;->bs(Lakqp;)Lxth;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lvlu;->a:Lxth;

    .line 118
    .line 119
    if-eqz p4, :cond_5

    .line 120
    .line 121
    iput-object p4, p0, Lvlu;->e:Lzl;

    .line 122
    .line 123
    new-instance v1, Lupy;

    .line 124
    .line 125
    invoke-direct {v1, p4, v0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lupy;->c()V

    .line 129
    .line 130
    .line 131
    :cond_5
    new-instance v0, Luzg;

    .line 132
    .line 133
    const/4 v5, 0x4

    .line 134
    move-object v1, p0

    .line 135
    move-object v2, p1

    .line 136
    move-object v3, p3

    .line 137
    move-object v4, p4

    .line 138
    invoke-direct/range {v0 .. v5}, Luzg;-><init>(Lvlu;Lwid;Lakqp;Lzl;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void
.end method
