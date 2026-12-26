.class public final Laehq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laegl;
.implements Ltky;


# static fields
.field public static final a:Lesd;

.field public static final b:Lahui;


# instance fields
.field final c:Lahio;

.field final d:Lahio;

.field final e:Lahio;

.field public final f:Landroid/content/Context;

.field public final g:Laxpa;

.field private final h:Laxpa;

.field private final i:Lmif;

.field private final j:Laxpa;

.field private final k:Laegp;

.field private final l:Lacau;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lesd;

    .line 2
    .line 3
    sget-object v1, Lesd;->a:Lesc;

    .line 4
    .line 5
    const-string v2, "glide_thread_priority_override"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Laehq;->a:Lesd;

    .line 12
    .line 13
    const-string v0, "com/google/android/libraries/youtube/rendering/image/glide/GlideImageManager"

    .line 14
    .line 15
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Laehq;->b:Lahui;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Laxpa;Lmif;Laegp;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Laehq;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Laehq;->h:Laxpa;

    .line 11
    .line 12
    new-instance p1, Lzys;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    invoke-direct {p1, p2}, Lzys;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Laehq;->c:Lahio;

    .line 23
    .line 24
    new-instance p1, Lmyc;

    .line 25
    .line 26
    const/16 p2, 0xa

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lmyc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Laehq;->d:Lahio;

    .line 36
    .line 37
    new-instance p1, Laduj;

    .line 38
    .line 39
    const/16 p2, 0xc

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Laduj;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Laehq;->e:Lahio;

    .line 49
    .line 50
    iput-object p5, p0, Laehq;->k:Laegp;

    .line 51
    .line 52
    iput-object p3, p0, Laehq;->g:Laxpa;

    .line 53
    .line 54
    new-instance p1, Lacau;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lacau;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Laehq;->l:Lacau;

    .line 60
    .line 61
    iput-object p4, p0, Laehq;->i:Lmif;

    .line 62
    .line 63
    iput-object p6, p0, Laehq;->j:Laxpa;

    .line 64
    .line 65
    return-void
.end method

.method static t(Laegh;)Lfcx;
    .locals 2

    .line 1
    new-instance v0, Lfcx;

    .line 2
    .line 3
    invoke-direct {v0}, Lfcp;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laegh;->j:Lesi;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lfcx;

    .line 11
    .line 12
    invoke-direct {v0}, Lfcp;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfcp;->R(Lesi;)Lfcp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfcx;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Laegh;->d:Leqk;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfcp;->G(Leqk;)Lfcp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lfcx;

    .line 30
    .line 31
    :cond_1
    iget v1, p0, Laegh;->e:I

    .line 32
    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lfcp;->E(I)Lfcp;

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-boolean v1, p0, Laegh;->k:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lfcp;->w()Lfcp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lfcx;

    .line 47
    .line 48
    :cond_3
    iget-boolean p0, p0, Laegh;->l:Z

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    invoke-virtual {v0, p0}, Lfcp;->K(Z)Lfcp;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lfcx;

    .line 58
    .line 59
    :cond_4
    return-object v0
.end method

.method private final u(Landroid/widget/ImageView;Larsb;Laegh;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object v2, Laegh;->a:Laegh;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, p3

    .line 9
    :goto_0
    instance-of p3, p1, Lucs;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    new-instance p3, Laegg;

    .line 15
    .line 16
    invoke-direct {p3, v2}, Laegg;-><init>(Laegh;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v7}, Laegg;->b(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Laegg;->a()Laegh;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    invoke-static {p2}, Laevc;->w(Larsb;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Laehq;->h(Landroid/widget/ImageView;)V

    .line 33
    .line 34
    .line 35
    iget p0, v2, Laegh;->e:I

    .line 36
    .line 37
    if-lez p0, :cond_8

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    new-instance v1, Lfde;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lfda;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Laehq;->k:Laegp;

    .line 49
    .line 50
    iget-object v5, v2, Laegh;->h:Laegj;

    .line 51
    .line 52
    iget-object v6, p0, Laehq;->i:Lmif;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Laeht;

    .line 58
    .line 59
    move-object v3, p2

    .line 60
    invoke-direct/range {v0 .. v6}, Laeht;-><init>(Lfdf;Laegh;Larsb;Laegk;Laegj;Lmif;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    sget-object v2, Laegh;->a:Laegh;

    .line 70
    .line 71
    :cond_3
    iget-object p2, p0, Laehq;->l:Lacau;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lacau;->b(Landroid/content/Context;)Leqv;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    invoke-virtual {p1}, Leqv;->c()Leqs;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2}, Laehq;->t(Laegh;)Lfcx;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Leqs;->b(Lfcp;)Leqs;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget p2, v2, Laegh;->m:I

    .line 92
    .line 93
    add-int/lit8 p3, p2, -0x1

    .line 94
    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    if-eq p3, v7, :cond_5

    .line 98
    .line 99
    const/4 p2, 0x2

    .line 100
    if-eq p3, p2, :cond_4

    .line 101
    .line 102
    iget-object p0, p0, Laehq;->c:Lahio;

    .line 103
    .line 104
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lepf;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object p0, p0, Laehq;->e:Lahio;

    .line 112
    .line 113
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lfar;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget-object p0, p0, Laehq;->d:Lahio;

    .line 121
    .line 122
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lepf;

    .line 127
    .line 128
    :goto_1
    invoke-virtual {p1, p0}, Leqs;->m(Leqw;)Leqs;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p1, v3, Larsb;->c:Lajlq;

    .line 133
    .line 134
    invoke-interface {p1}, Lajlq;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-ne p1, v7, :cond_6

    .line 139
    .line 140
    iget-object p1, v3, Larsb;->c:Lajlq;

    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    invoke-interface {p1, p2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Larsa;

    .line 148
    .line 149
    iget-object p1, p1, Larsa;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p1}, Luhx;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Leqs;->g(Landroid/net/Uri;)Leqs;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-virtual {p0, v3}, Leqs;->i(Ljava/lang/Object;)Leqs;

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {p0, v0}, Leqs;->s(Lfdh;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    const/4 p0, 0x0

    .line 167
    throw p0

    .line 168
    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public final e(Landroid/net/Uri;Ltdr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laehq;->j:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b983ad

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {}, Laegh;->a()Laegg;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Laegg;->b(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Laegg;->a()Laegh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Laehq;->h:Laxpa;

    .line 33
    .line 34
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laehe;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Laehe;->a(Landroid/net/Uri;Ltdr;Laegh;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f()Laegh;
    .locals 0

    .line 1
    sget-object p0, Laegh;->a:Laegh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Laegk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laehq;->k:Laegp;

    .line 2
    .line 3
    iget-object p0, p0, Laegp;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Laehq;->j:Laxpa;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwiy;

    .line 14
    .line 15
    const-wide/32 v2, 0x2bcb7fc

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0xa0

    .line 20
    .line 21
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lthd;->ar(Landroid/content/Context;)Lahhs;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Laehq;->f:Landroid/content/Context;

    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Laehq;->l:Lacau;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lacau;->b(Landroid/content/Context;)Leqv;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Leqv;->j(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final i(Landroid/widget/ImageView;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Laehq;->k(Landroid/widget/ImageView;Landroid/net/Uri;Laegh;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Landroid/widget/ImageView;Larsb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Laehq;->u(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k(Landroid/widget/ImageView;Landroid/net/Uri;Laegh;)V
    .locals 0

    .line 1
    invoke-static {p2}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Laehq;->l(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic kA()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->i(Ltky;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GlideImageManager"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Image"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kx()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laehq;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Landroid/widget/ImageView;Larsb;Laegh;)V
    .locals 1

    .line 1
    invoke-static {p2}, Laevc;->w(Larsb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Laehq;->u(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Laehq;->u(Landroid/widget/ImageView;Larsb;Laegh;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public final m(Landroid/net/Uri;Ltdr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laehq;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laehe;

    .line 8
    .line 9
    iget-object v0, p0, Laehe;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Laehe;->c(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Laegh;->a()Laegg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Laegg;->b(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Laegg;->a()Laegh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p1, p2, v0}, Laehe;->b(Landroid/net/Uri;Ltdr;Laegh;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(Landroid/net/Uri;Ltdr;Laegh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laehq;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laehe;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Laehe;->a(Landroid/net/Uri;Ltdr;Laegh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o(Landroid/net/Uri;Ltdr;)V
    .locals 5

    .line 1
    iget-object p0, p0, Laehq;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laehe;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laehe;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Laehe;->c(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lepj;->d(Landroid/content/Context;)Leqv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, [B

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Leqv;->a(Ljava/lang/Class;)Leqs;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Leqs;->g(Landroid/net/Uri;)Leqs;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lfem;->a:[C

    .line 32
    .line 33
    invoke-static {}, La;->E()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance p0, Laehb;

    .line 40
    .line 41
    invoke-direct {p0, p2, p1}, Laehb;-><init>(Ltdr;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Leqs;->s(Lfdh;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Lfgu;->k(Leqs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Laehe;->d:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    new-instance v1, Lxhw;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v1, p2, p1, v2, v3}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lymh;

    .line 63
    .line 64
    const/16 v4, 0xd

    .line 65
    .line 66
    invoke-direct {v2, p2, p1, v4}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0, v1, v2, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public final p(Larsb;II)V
    .locals 1

    .line 1
    invoke-static {}, Laegh;->a()Laegg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Laegg;->a()Laegh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Laehq;->q(Larsb;IILaegh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(Larsb;IILaegh;)V
    .locals 4

    .line 1
    const-string v0, "preload"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/youtube/rendering/image/glide/GlideImageManager"

    .line 4
    .line 5
    const-string v2, "GlideImageManager.java"

    .line 6
    .line 7
    if-lez p2, :cond_3

    .line 8
    .line 9
    if-lez p3, :cond_3

    .line 10
    .line 11
    invoke-static {p1}, Laevc;->w(Larsb;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object p0, Laehq;->b:Lahui;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lahuf;

    .line 24
    .line 25
    const/16 p1, 0x130

    .line 26
    .line 27
    invoke-interface {p0, v1, v0, p1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const-string p1, "ImageManager: cannot preload image with no model."

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Laehq;->l:Lacau;

    .line 40
    .line 41
    iget-object p0, p0, Laehq;->f:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lacau;->b(Landroid/content/Context;)Leqv;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    iget-object v0, p1, Larsb;->c:Lajlq;

    .line 50
    .line 51
    invoke-interface {v0}, Lajlq;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object p1, p1, Larsb;->c:Lajlq;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-interface {p1, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Larsa;

    .line 66
    .line 67
    iget-object p1, p1, Larsa;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Luhx;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget v0, p4, Laegh;->n:I

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Leqv;->c()Leqs;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p4}, Laehq;->t(Laegh;)Lfcx;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p0, p4}, Leqs;->b(Lfcp;)Leqs;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, p1}, Leqs;->g(Landroid/net/Uri;)Leqs;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p2, p3}, Leqs;->q(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p0}, Leqv;->b()Leqs;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, p1}, Leqs;->g(Landroid/net/Uri;)Leqs;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/high16 p1, -0x80000000

    .line 107
    .line 108
    invoke-virtual {p0, p1, p1}, Leqs;->q(II)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {p0, p1}, Leqv;->f(Ljava/lang/Object;)Leqs;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p2, p3}, Leqs;->q(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    sget-object p0, Laehq;->b:Lahui;

    .line 121
    .line 122
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lahuf;

    .line 127
    .line 128
    const/16 p1, 0x12b

    .line 129
    .line 130
    invoke-interface {p0, v1, v0, p1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lahuf;

    .line 135
    .line 136
    const-string p1, "ImageManager: cannot preload image. Invalid dimensions given: %d x %d"

    .line 137
    .line 138
    invoke-interface {p0, p1, p2, p3}, Lahuf;->x(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object p0, p0, Laehq;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laehe;

    .line 8
    .line 9
    sget-object p0, Laehe;->b:Lepj;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Laehe;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    sget-object v0, Laehe;->b:Lepj;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Ladpm;

    .line 23
    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ltgo;->q(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-void
.end method

.method public final s(Laegk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laehq;->k:Laegp;

    .line 2
    .line 3
    iget-object p0, p0, Laegp;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
