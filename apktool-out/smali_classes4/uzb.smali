.class public final Luzb;
.super Luzc;
.source "PG"


# instance fields
.field public final a:Luyl;

.field public final b:Luzq;

.field public final c:Luze;

.field public final d:Luyi;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Laihz;

.field public final g:Lafef;

.field public final h:Laalz;

.field public final i:Landroid/net/Uri;

.field public j:Luyy;

.field public k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field l:Luyj;

.field public m:Landroid/view/MenuItem;

.field public n:Luye;

.field public o:Luxw;

.field public final p:Lzl;

.field public final q:Lqff;

.field final r:Lygk;

.field private final t:Laegl;

.field private final u:Laeym;

.field private final v:Lwid;

.field private final w:Landroid/graphics/RenderEffect;

.field private final x:Ladtr;


# direct methods
.method public constructor <init>(Luyl;Luzq;Lygk;Laeym;Lafef;Ljava/util/concurrent/Executor;Lqff;Laihz;Luze;Laegl;Laalz;Lwid;Ladtr;Lzl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Luzc;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Luzb;->o:Luxw;

    .line 6
    .line 7
    iput-object v0, p0, Luzb;->j:Luyy;

    .line 8
    .line 9
    iput-object p1, p0, Luzb;->a:Luyl;

    .line 10
    .line 11
    iput-object p3, p0, Luzb;->r:Lygk;

    .line 12
    .line 13
    iput-object p2, p0, Luzb;->b:Luzq;

    .line 14
    .line 15
    iput-object p9, p0, Luzb;->c:Luze;

    .line 16
    .line 17
    iput-object p10, p0, Luzb;->t:Laegl;

    .line 18
    .line 19
    new-instance p1, Luyi;

    .line 20
    .line 21
    invoke-direct {p1}, Luyi;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Luzb;->d:Luyi;

    .line 25
    .line 26
    iput-object p6, p0, Luzb;->e:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p8, p0, Luzb;->f:Laihz;

    .line 29
    .line 30
    iput-object p4, p0, Luzb;->u:Laeym;

    .line 31
    .line 32
    iput-object p5, p0, Luzb;->g:Lafef;

    .line 33
    .line 34
    iput-object p11, p0, Luzb;->h:Laalz;

    .line 35
    .line 36
    iput-object p7, p0, Luzb;->q:Lqff;

    .line 37
    .line 38
    iget-object p1, p2, Luzq;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Luzb;->i:Landroid/net/Uri;

    .line 45
    .line 46
    iput-object p12, p0, Luzb;->v:Lwid;

    .line 47
    .line 48
    iput-object p13, p0, Luzb;->x:Ladtr;

    .line 49
    .line 50
    iput-object p14, p0, Luzb;->p:Lzl;

    .line 51
    .line 52
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 p2, 0x1f

    .line 55
    .line 56
    if-lt p1, p2, :cond_0

    .line 57
    .line 58
    const/high16 p1, 0x42960000    # 75.0f

    .line 59
    .line 60
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 61
    .line 62
    invoke-static {p1, p1, p2}, La$$ExternalSyntheticApiModelOutline8;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_0
    iput-object v0, p0, Luzb;->w:Landroid/graphics/RenderEffect;

    .line 67
    .line 68
    return-void
.end method

.method public static final t(Lamtr;)Lj$/util/Optional;
    .locals 5

    .line 1
    iget-object v0, p0, Lamtr;->f:Laqou;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laqou;->a:Laqou;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Laqcw;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object p0, p0, Lamtr;->f:Laqou;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Laqou;->a:Laqou;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laqcw;

    .line 26
    .line 27
    iget v0, p0, Laqcw;->c:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Laqcw;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Laqcv;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Laqcv;->a:Laqcv;

    .line 38
    .line 39
    :goto_0
    iget-object v0, v0, Laqcv;->c:Lajlq;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    iget v0, p0, Laqcw;->c:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Laqcw;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Laqcv;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object v0, Laqcv;->a:Laqcv;

    .line 57
    .line 58
    :goto_1
    iget-object v0, v0, Laqcv;->c:Lajlq;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lalkb;

    .line 66
    .line 67
    iget v3, v0, Lalkb;->b:I

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    if-ne v3, v4, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lalkb;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lalkp;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-object v0, Lalkp;->a:Lalkp;

    .line 78
    .line 79
    :goto_2
    iget v0, v0, Lalkp;->b:I

    .line 80
    .line 81
    if-ne v0, v4, :cond_7

    .line 82
    .line 83
    iget v0, p0, Laqcw;->c:I

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    iget-object p0, p0, Laqcw;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Laqcv;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    sget-object p0, Laqcv;->a:Laqcv;

    .line 93
    .line 94
    :goto_3
    iget-object p0, p0, Laqcv;->c:Lajlq;

    .line 95
    .line 96
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lalkb;

    .line 101
    .line 102
    iget v0, p0, Lalkb;->b:I

    .line 103
    .line 104
    if-ne v0, v4, :cond_6

    .line 105
    .line 106
    iget-object p0, p0, Lalkb;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lalkp;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    sget-object p0, Lalkp;->a:Lalkp;

    .line 112
    .line 113
    :goto_4
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_5
    return-object p0
.end method

.method private final u(I)Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Luzb;->a:Luyl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcd;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Laswz;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Luzb;->a:Luyl;

    .line 2
    .line 3
    new-instance v1, Lucn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lucn;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p0, p0, Luzb;->u:Laeym;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0, p1}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {p0, p2}, Lucn;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return-object p0
.end method

.method public final b()Landroid/support/v7/widget/AppCompatImageButton;
    .locals 1

    .line 1
    iget-object p0, p0, Luzb;->a:Luyl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0b00dc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/support/v7/widget/AppCompatImageButton;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final c()Landroid/support/v7/widget/AppCompatImageButton;
    .locals 1

    .line 1
    iget-object p0, p0, Luzb;->a:Luyl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0b00ea

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/support/v7/widget/AppCompatImageButton;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Luzb;->a:Luyl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0b00d8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final e()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Luzb;->a:Luyl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0b00d4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/widget/ImageView;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final f(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Luzb;->b:Luzq;

    .line 2
    .line 3
    iget p0, p0, Luzq;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x80

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f0b00db

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f0b00da

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {p1, p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/widget/TextView;

    .line 21
    .line 22
    return-object p0
.end method

.method public final g()Lupy;
    .locals 2

    .line 1
    iget-object v0, p0, Luzb;->b:Luzq;

    .line 2
    .line 3
    iget v1, v0, Luzq;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Luzq;->d:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0x48cad

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Luzb;->p:Lzl;

    .line 16
    .line 17
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lupy;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Luzb;->j:Luyy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Luyy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Luyy;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Luzb;->j:Luyy;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Luyd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luyd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Luzb;->j(Luye;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Luye;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Luzb;->n:Luye;

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v3, v1, Luzb;->n:Luye;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Luzb;->d()Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0b00d9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-interface {v3}, Luye;->a()Lamev;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v5, v4, v5, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Luzb;->h()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v2}, Luzb;->q(Z)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Luyy;

    .line 48
    .line 49
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {v10, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Luzb;->d:Luyi;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Luyi;->a()Luyh;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v4}, Luyi;->b()Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_0
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x4

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    iget-object v7, v1, Luzb;->d:Luyi;

    .line 79
    .line 80
    new-instance v11, Lahmz;

    .line 81
    .line 82
    invoke-direct {v11, v8}, Lahmu;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget v12, v7, Luyi;->b:I

    .line 86
    .line 87
    add-int/lit8 v12, v12, -0x4

    .line 88
    .line 89
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    :goto_1
    iget v13, v7, Luyi;->b:I

    .line 94
    .line 95
    if-gt v12, v13, :cond_3

    .line 96
    .line 97
    iget-object v13, v7, Luyi;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Labek;

    .line 104
    .line 105
    iget-object v13, v13, Labek;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v13, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Luyh;

    .line 114
    .line 115
    iget-object v13, v13, Luyh;->a:Luye;

    .line 116
    .line 117
    invoke-interface {v13}, Luye;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-eqz v13, :cond_2

    .line 122
    .line 123
    invoke-virtual {v11, v13}, Lahmz;->g(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v11}, Lahmz;->f()Lahne;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    sget-object v18, Lahsj;->a:Lahne;

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v1}, Luzb;->e()Landroid/widget/ImageView;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-ne v2, v11, :cond_5

    .line 149
    .line 150
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :cond_5
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_6

    .line 169
    .line 170
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v4, "Image view drawable not ready"

    .line 173
    .line 174
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_6
    new-instance v11, Luza;

    .line 184
    .line 185
    invoke-direct {v11}, Luza;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v12, v1, Luzb;->a:Luyl;

    .line 189
    .line 190
    invoke-static {v11, v12}, Lahak;->b(Lagzu;Lcd;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_f

    .line 198
    .line 199
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Luyh;

    .line 204
    .line 205
    iget-object v4, v4, Luyh;->d:Luyf;

    .line 206
    .line 207
    iget-object v4, v4, Luyf;->a:Lamtr;

    .line 208
    .line 209
    invoke-static {v4}, Luzb;->t(Lamtr;)Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_7

    .line 218
    .line 219
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v4, "Unable to find the image assets"

    .line 222
    .line 223
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lalkp;

    .line 236
    .line 237
    iget-object v7, v7, Lalkp;->d:Lamgr;

    .line 238
    .line 239
    if-nez v7, :cond_8

    .line 240
    .line 241
    sget-object v7, Lamgr;->a:Lamgr;

    .line 242
    .line 243
    :cond_8
    iget-object v7, v7, Lamgr;->b:Lamgq;

    .line 244
    .line 245
    if-nez v7, :cond_9

    .line 246
    .line 247
    sget-object v7, Lamgq;->a:Lamgq;

    .line 248
    .line 249
    :cond_9
    iget v7, v7, Lamgq;->b:I

    .line 250
    .line 251
    and-int/2addr v7, v2

    .line 252
    if-eqz v7, :cond_e

    .line 253
    .line 254
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lalkp;

    .line 259
    .line 260
    iget-object v2, v2, Lalkp;->d:Lamgr;

    .line 261
    .line 262
    if-nez v2, :cond_a

    .line 263
    .line 264
    sget-object v2, Lamgr;->a:Lamgr;

    .line 265
    .line 266
    :cond_a
    iget-object v2, v2, Lamgr;->b:Lamgq;

    .line 267
    .line 268
    if-nez v2, :cond_b

    .line 269
    .line 270
    sget-object v2, Lamgq;->a:Lamgq;

    .line 271
    .line 272
    :cond_b
    iget-object v4, v1, Luzb;->r:Lygk;

    .line 273
    .line 274
    iget-object v7, v1, Luzb;->b:Luzq;

    .line 275
    .line 276
    iget-object v2, v2, Lamgq;->c:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v8, v7, Luzq;->k:Laqlz;

    .line 279
    .line 280
    if-nez v8, :cond_c

    .line 281
    .line 282
    sget-object v8, Laqlz;->a:Laqlz;

    .line 283
    .line 284
    :cond_c
    iget-object v6, v8, Laqlz;->c:Ljava/lang/String;

    .line 285
    .line 286
    iget v11, v7, Luzq;->b:I

    .line 287
    .line 288
    and-int/lit8 v11, v11, 0x8

    .line 289
    .line 290
    if-eqz v11, :cond_d

    .line 291
    .line 292
    iget-object v7, v7, Luzq;->f:Ljava/lang/String;

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_d
    move-object v7, v5

    .line 296
    :goto_3
    move-object v5, v2

    .line 297
    move-object v2, v4

    .line 298
    move-object/from16 v4, v18

    .line 299
    .line 300
    invoke-virtual/range {v2 .. v7}, Lygk;->z(Luye;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_4

    .line 305
    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    const-string v3, "Unable to get the external post id"

    .line 308
    .line 309
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :goto_4
    const/16 v19, 0x2

    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_f
    iget-object v3, v1, Luzb;->i:Landroid/net/Uri;

    .line 321
    .line 322
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    iget-object v11, v1, Luzb;->r:Lygk;

    .line 347
    .line 348
    iget-object v14, v1, Luzb;->b:Luzq;

    .line 349
    .line 350
    iget-object v15, v14, Luzq;->k:Laqlz;

    .line 351
    .line 352
    if-nez v15, :cond_10

    .line 353
    .line 354
    sget-object v15, Laqlz;->a:Laqlz;

    .line 355
    .line 356
    :cond_10
    iget-object v15, v15, Laqlz;->c:Ljava/lang/String;

    .line 357
    .line 358
    iget v5, v14, Luzq;->b:I

    .line 359
    .line 360
    and-int/lit8 v5, v5, 0x8

    .line 361
    .line 362
    if-eqz v5, :cond_11

    .line 363
    .line 364
    iget-object v4, v14, Luzq;->f:Ljava/lang/String;

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_11
    const/4 v4, 0x0

    .line 368
    :goto_5
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v14, v11, Lygk;->d:Ljava/lang/Object;

    .line 378
    .line 379
    sget-object v16, Latjq;->a:Latjq;

    .line 380
    .line 381
    move/from16 v17, v8

    .line 382
    .line 383
    invoke-virtual/range {v16 .. v16}, Lajkz;->createBuilder()Lajkr;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    const/16 v19, 0x2

    .line 394
    .line 395
    iget-object v13, v8, Lajkr;->instance:Lajkz;

    .line 396
    .line 397
    check-cast v13, Latjq;

    .line 398
    .line 399
    iput v2, v13, Latjq;->c:I

    .line 400
    .line 401
    iput-object v3, v13, Latjq;->d:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 407
    .line 408
    check-cast v3, Latjq;

    .line 409
    .line 410
    iget v13, v3, Latjq;->b:I

    .line 411
    .line 412
    or-int/lit8 v13, v13, 0x2

    .line 413
    .line 414
    iput v13, v3, Latjq;->b:I

    .line 415
    .line 416
    iput v6, v3, Latjq;->f:I

    .line 417
    .line 418
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 422
    .line 423
    check-cast v3, Latjq;

    .line 424
    .line 425
    iget v6, v3, Latjq;->b:I

    .line 426
    .line 427
    or-int/lit8 v6, v6, 0x4

    .line 428
    .line 429
    iput v6, v3, Latjq;->b:I

    .line 430
    .line 431
    iput v7, v3, Latjq;->g:I

    .line 432
    .line 433
    iget v3, v3, Latjq;->f:I

    .line 434
    .line 435
    int-to-float v3, v3

    .line 436
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v6, v8, Lajkr;->instance:Lajkz;

    .line 440
    .line 441
    check-cast v6, Latjq;

    .line 442
    .line 443
    iget v13, v6, Latjq;->b:I

    .line 444
    .line 445
    or-int/lit8 v13, v13, 0x8

    .line 446
    .line 447
    iput v13, v6, Latjq;->b:I

    .line 448
    .line 449
    int-to-float v7, v7

    .line 450
    div-float/2addr v3, v7

    .line 451
    iput v3, v6, Latjq;->h:F

    .line 452
    .line 453
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 454
    .line 455
    .line 456
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 457
    .line 458
    check-cast v3, Latjq;

    .line 459
    .line 460
    iget v6, v3, Latjq;->b:I

    .line 461
    .line 462
    or-int/2addr v6, v2

    .line 463
    iput v6, v3, Latjq;->b:I

    .line 464
    .line 465
    const-string v2, "reference_to_image"

    .line 466
    .line 467
    iput-object v2, v3, Latjq;->e:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    check-cast v2, Latjq;

    .line 477
    .line 478
    move-object v3, v14

    .line 479
    check-cast v3, Lahbq;

    .line 480
    .line 481
    invoke-virtual {v3}, Lahbq;->i()Lvmp;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-eqz v3, :cond_12

    .line 486
    .line 487
    invoke-virtual {v3, v2}, Lvmp;->e(Latjq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    goto :goto_6

    .line 492
    :cond_12
    sget-object v3, Latjr;->a:Latjr;

    .line 493
    .line 494
    const-class v3, Latjr;

    .line 495
    .line 496
    invoke-static {v3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v14, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 501
    .line 502
    const v6, -0x72a2023

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14, v6, v2, v3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    :goto_6
    new-instance v3, Liup;

    .line 510
    .line 511
    const/16 v6, 0x12

    .line 512
    .line 513
    invoke-direct {v3, v11, v6}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 514
    .line 515
    .line 516
    new-instance v6, Lrwm;

    .line 517
    .line 518
    const/4 v7, 0x6

    .line 519
    invoke-direct {v6, v3, v7}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    iget-object v13, v11, Lygk;->c:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v2, v6, v13}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    new-instance v2, Lwye;

    .line 529
    .line 530
    const/4 v8, 0x1

    .line 531
    move-object v7, v4

    .line 532
    move-object v3, v11

    .line 533
    move-object v6, v15

    .line 534
    move-object/from16 v5, v18

    .line 535
    .line 536
    move-object/from16 v4, p1

    .line 537
    .line 538
    invoke-direct/range {v2 .. v8}, Lwye;-><init>(Lygk;Luye;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Lrwm;

    .line 542
    .line 543
    const/4 v4, 0x5

    .line 544
    invoke-direct {v3, v2, v4}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v14, v3, v13}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    :goto_7
    new-instance v3, Luxs;

    .line 552
    .line 553
    move/from16 v4, v19

    .line 554
    .line 555
    invoke-direct {v3, v1, v4}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    new-instance v4, Luxs;

    .line 559
    .line 560
    const/4 v5, 0x3

    .line 561
    invoke-direct {v4, v1, v5}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v12, v2, v3, v4}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 565
    .line 566
    .line 567
    :goto_8
    invoke-direct {v9, v10, v2}, Luyy;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 568
    .line 569
    .line 570
    iput-object v9, v1, Luzb;->j:Luyy;

    .line 571
    .line 572
    const v2, 0x7f0b00d7

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Landroid/widget/Button;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    const v0, 0x4796d

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v0}, Luzb;->n(I)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Ljbh;

    .line 591
    .line 592
    const/16 v4, 0xc

    .line 593
    .line 594
    const/4 v5, 0x0

    .line 595
    move-object v2, v9

    .line 596
    invoke-direct/range {v0 .. v5}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    iget-object v6, v1, Luzb;->a:Luyl;

    .line 603
    .line 604
    iget-object v7, v2, Luyy;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 605
    .line 606
    new-instance v8, Ltba;

    .line 607
    .line 608
    const/16 v0, 0x10

    .line 609
    .line 610
    invoke-direct {v8, v1, v2, v0}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 611
    .line 612
    .line 613
    new-instance v0, Luym;

    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    move-object/from16 v3, p1

    .line 617
    .line 618
    move/from16 v4, p2

    .line 619
    .line 620
    invoke-direct/range {v0 .. v5}, Luym;-><init>(Luzb;Luyy;Luye;ZI)V

    .line 621
    .line 622
    .line 623
    invoke-static {v6, v7, v8, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 624
    .line 625
    .line 626
    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Luzb;->d:Luyi;

    .line 2
    .line 3
    invoke-virtual {v0}, Luyi;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Luyi;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Luzb;->o()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljho;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, v1}, Ljho;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ladtw;->a()Ladtv;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Ladtv;->b(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Ladtv;->a:Ladtm;

    .line 34
    .line 35
    sget-object v0, Lalgr;->a:Lalgr;

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v3, 0x7f14058c

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v3}, Luzb;->u(I)Lamev;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Lajkr;->aR(Lamev;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lakqq;->a:Lakqq;

    .line 52
    .line 53
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lakqp;->a:Lakqp;

    .line 58
    .line 59
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lajkt;

    .line 64
    .line 65
    const v7, 0x7f14058b

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v7}, Luzb;->u(I)Lamev;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v8, v6, Lajkt;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v8, Lakqp;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v7, v8, Lakqp;->m:Lamev;

    .line 83
    .line 84
    iget v7, v8, Lakqp;->b:I

    .line 85
    .line 86
    or-int/lit8 v7, v7, 0x40

    .line 87
    .line 88
    iput v7, v8, Lakqp;->b:I

    .line 89
    .line 90
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v7, Lakqp;

    .line 96
    .line 97
    const/16 v8, 0x2a

    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iput-object v8, v7, Lakqp;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, v7, Lakqp;->c:I

    .line 106
    .line 107
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v7, Lakqq;

    .line 113
    .line 114
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lakqp;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object v6, v7, Lakqq;->c:Lakqp;

    .line 124
    .line 125
    iget v6, v7, Lakqq;->b:I

    .line 126
    .line 127
    or-int/2addr v6, v2

    .line 128
    iput v6, v7, Lakqq;->b:I

    .line 129
    .line 130
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lakqq;

    .line 135
    .line 136
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v6, Lalgr;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v4, v6, Lalgr;->g:Lakqq;

    .line 147
    .line 148
    iget v4, v6, Lalgr;->b:I

    .line 149
    .line 150
    or-int/lit8 v4, v4, 0x40

    .line 151
    .line 152
    iput v4, v6, Lalgr;->b:I

    .line 153
    .line 154
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lajkt;

    .line 163
    .line 164
    const v5, 0x7f14058a

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v5}, Luzb;->u(I)Lamev;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v6, v4, Lajkt;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v6, Lakqp;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v5, v6, Lakqp;->m:Lamev;

    .line 182
    .line 183
    iget v5, v6, Lakqp;->b:I

    .line 184
    .line 185
    or-int/lit8 v5, v5, 0x40

    .line 186
    .line 187
    iput v5, v6, Lakqp;->b:I

    .line 188
    .line 189
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v5, Lakqp;

    .line 195
    .line 196
    const/16 v6, 0x2b

    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iput-object v6, v5, Lakqp;->d:Ljava/lang/Object;

    .line 203
    .line 204
    iput v2, v5, Lakqp;->c:I

    .line 205
    .line 206
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v5, Lakqq;

    .line 212
    .line 213
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lakqp;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object v4, v5, Lakqq;->c:Lakqp;

    .line 223
    .line 224
    iget v4, v5, Lakqq;->b:I

    .line 225
    .line 226
    or-int/2addr v4, v2

    .line 227
    iput v4, v5, Lakqq;->b:I

    .line 228
    .line 229
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 233
    .line 234
    check-cast v2, Lalgr;

    .line 235
    .line 236
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lakqq;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iput-object v3, v2, Lalgr;->h:Lakqq;

    .line 246
    .line 247
    iget v3, v2, Lalgr;->b:I

    .line 248
    .line 249
    or-int/lit16 v3, v3, 0x80

    .line 250
    .line 251
    iput v3, v2, Lalgr;->b:I

    .line 252
    .line 253
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lalgr;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ladtv;->d(Lalgr;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ladtv;->a()Ladtw;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object p0, p0, Luzb;->x:Ladtr;

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ladtr;->d(Ladtw;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public final l(Luyy;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p1, Luyy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Luzb;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v0, Lurl;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Laaly;->a()Laalx;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lakxl;->d:Lakxl;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x46

    .line 35
    .line 36
    iput v0, p1, Laalx;->i:I

    .line 37
    .line 38
    const/16 v0, 0x116

    .line 39
    .line 40
    iput v0, p1, Laalx;->h:I

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Laalx;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Luzb;->h:Laalz;

    .line 51
    .line 52
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Luzb;->p:Lzl;

    .line 2
    .line 3
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzl;->q(Lxtk;)Lupy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lupy;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Luzb;->p:Lzl;

    .line 2
    .line 3
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzl;->q(Lxtk;)Lupy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lupy;->h(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lupy;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object p0, p0, Luzb;->o:Luxw;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Luxw;->a:Luxl;

    .line 6
    .line 7
    invoke-virtual {p0}, Luxl;->getChildFragmentManager()Lde;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "MediaGenImageEditorFragmentPeer"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Luxl;->getChildFragmentManager()Lde;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lde;->ae(Ljava/lang/String;II)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Luxl;->requireView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0b00cf

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Luxl;->requireView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f0b0618

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Luxl;->requireView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const v0, 0x7f0b0779

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Luzj;->e()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Luzj;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getRootView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    sget v1, Laup;->a:I

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, ""

    .line 103
    .line 104
    invoke-virtual {p0, v0, v3}, Luzj;->h(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public final p(Luye;Luyf;Luyy;Lj$/util/Optional;Z)V
    .locals 9

    .line 1
    iget-object v0, p2, Luyf;->a:Lamtr;

    .line 2
    .line 3
    iget-object v1, v0, Lamtr;->f:Laqou;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Laqou;->a:Laqou;

    .line 8
    .line 9
    :cond_0
    sget-object v2, Laqcw;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lamtr;->f:Laqou;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Laqou;->a:Laqou;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Laqcw;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Luzb;->t(Lamtr;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x2

    .line 40
    if-nez v3, :cond_6

    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget v3, v1, Laqcw;->c:I

    .line 45
    .line 46
    if-eq v3, v4, :cond_6

    .line 47
    .line 48
    iget-object v1, p0, Luzb;->l:Luyj;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Luyj;->d(Lamtr;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Luzb;->h:Laalz;

    .line 60
    .line 61
    invoke-static {}, Laaly;->a()Laalx;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Lakxl;->d:Lakxl;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Laalx;->d(Lakxl;)V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x46

    .line 71
    .line 72
    iput v3, v1, Laalx;->i:I

    .line 73
    .line 74
    const/16 v3, 0x116

    .line 75
    .line 76
    iput v3, v1, Laalx;->h:I

    .line 77
    .line 78
    const-string v3, "Invalid State: Feedback commands not available"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Laalx;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Laalx;->a()Laaly;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v1}, Laalz;->a(Laaly;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Luhx;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lalkp;

    .line 120
    .line 121
    iget v1, v0, Lalkp;->b:I

    .line 122
    .line 123
    if-ne v1, v4, :cond_5

    .line 124
    .line 125
    iget-object v0, v0, Lalkp;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const-string v0, ""

    .line 131
    .line 132
    :goto_1
    iget-object v1, p0, Luzb;->t:Laegl;

    .line 133
    .line 134
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Luyx;

    .line 139
    .line 140
    move-object v3, p0

    .line 141
    move-object v6, p1

    .line 142
    move-object v7, p2

    .line 143
    move-object v4, p3

    .line 144
    move-object v5, p4

    .line 145
    move v8, p5

    .line 146
    invoke-direct/range {v2 .. v8}, Luyx;-><init>(Luzb;Luyy;Lj$/util/Optional;Luye;Luyf;Z)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v0, v2}, Laegl;->o(Landroid/net/Uri;Ltdr;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object v3, p0

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget p0, v1, Laqcw;->c:I

    .line 157
    .line 158
    if-ne p0, v4, :cond_9

    .line 159
    .line 160
    iget-object p1, v3, Luzb;->v:Lwid;

    .line 161
    .line 162
    if-ne p0, v4, :cond_7

    .line 163
    .line 164
    iget-object p0, v1, Laqcw;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Laqcu;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    sget-object p0, Laqcu;->a:Laqcu;

    .line 170
    .line 171
    :goto_2
    iget-object p0, p0, Laqcu;->b:Lalac;

    .line 172
    .line 173
    if-nez p0, :cond_8

    .line 174
    .line 175
    sget-object p0, Lalac;->a:Lalac;

    .line 176
    .line 177
    :cond_8
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    const/4 p0, 0x0

    .line 181
    invoke-virtual {v3, p0}, Luzb;->q(Z)V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-void
.end method

.method public final q(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Luzb;->d()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v3, p1, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Luzb;->e()Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v5, 0x1f

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-lt v4, v5, :cond_2

    .line 35
    .line 36
    iget-object v4, p0, Luzb;->w:Landroid/graphics/RenderEffect;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v0, v4}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/ImageView;Landroid/graphics/RenderEffect;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-lt v4, v5, :cond_2

    .line 45
    .line 46
    invoke-static {v0, v6}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/ImageView;Landroid/graphics/RenderEffect;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    if-eq v3, p1, :cond_3

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v0, v1

    .line 54
    :goto_2
    iget-object v4, p0, Luzb;->a:Luyl;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcd;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const v7, 0x7f0b00de

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/view/ViewGroup;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v5, v6

    .line 73
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-eq v3, p1, :cond_5

    .line 77
    .line 78
    move v7, v1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v7, v2

    .line 81
    :goto_4
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    iget-object v5, p0, Luzb;->d:Luyi;

    .line 87
    .line 88
    invoke-virtual {v5}, Luyi;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    move v5, v3

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v5, v2

    .line 97
    :goto_5
    iget-object v7, p0, Luzb;->b:Luzq;

    .line 98
    .line 99
    iget v7, v7, Luzq;->b:I

    .line 100
    .line 101
    and-int/lit16 v7, v7, 0x80

    .line 102
    .line 103
    if-eqz v7, :cond_8

    .line 104
    .line 105
    if-eq v3, v5, :cond_7

    .line 106
    .line 107
    move v7, v1

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move v7, v2

    .line 110
    :goto_6
    invoke-virtual {v4}, Lcd;->requireView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const v9, 0x7f0b00dd

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v9}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_8
    invoke-virtual {v4}, Lcd;->getView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    const v8, 0x7f0b00ec

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move-object v7, v6

    .line 142
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_8
    invoke-virtual {v4}, Lcd;->getView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_a

    .line 153
    .line 154
    const v6, 0x7f0b00d1

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Luzb;->m:Landroid/view/MenuItem;

    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_b
    iget-object p1, p0, Luzb;->d:Luyi;

    .line 178
    .line 179
    invoke-virtual {p1}, Luyi;->b()Lj$/util/Optional;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 188
    .line 189
    .line 190
    :cond_c
    :goto_9
    iget-object p1, p0, Luzb;->l:Luyj;

    .line 191
    .line 192
    if-eqz p1, :cond_e

    .line 193
    .line 194
    if-ne v3, v5, :cond_d

    .line 195
    .line 196
    move v1, v2

    .line 197
    :cond_d
    iget-object p1, p1, Luyj;->a:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :cond_e
    invoke-virtual {v4}, Lcd;->requireView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, p1}, Luzb;->f(Landroid/view/View;)Landroid/widget/TextView;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eq v3, v5, :cond_f

    .line 211
    .line 212
    const/4 v2, 0x4

    .line 213
    :cond_f
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final r(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Luzb;->a:Luyl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->requireView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0b00ec

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1, p2}, Luzj;->h(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    iget-object v0, p0, Luzb;->d:Luyi;

    .line 2
    .line 3
    invoke-virtual {v0}, Luyi;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Luzb;->c()Landroid/support/v7/widget/AppCompatImageButton;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Luzb;->g:Lafef;

    .line 15
    .line 16
    invoke-interface {v3}, Lafef;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const v5, 0x7f04097d

    .line 21
    .line 22
    .line 23
    const v6, 0x7f04097c

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-eq v7, v1, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v6

    .line 34
    :goto_0
    sget-object v4, Laswz;->oG:Laswz;

    .line 35
    .line 36
    invoke-virtual {p0, v4, v1}, Luzb;->a(Laswz;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Luyi;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Luzb;->b()Landroid/support/v7/widget/AppCompatImageButton;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Lafef;->t()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    if-ne v7, v0, :cond_2

    .line 61
    .line 62
    move v5, v6

    .line 63
    :cond_2
    sget-object v0, Laswz;->ls:Laswz;

    .line 64
    .line 65
    invoke-virtual {p0, v0, v5}, Luzb;->a(Laswz;I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
