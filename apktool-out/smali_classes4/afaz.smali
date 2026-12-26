.class public Lafaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final f:Luce;


# instance fields
.field public final a:Landroid/view/View;

.field protected b:Lakqp;

.field public c:Lafay;

.field public d:Lafax;

.field public final e:Lwhs;

.field private final g:Lwid;

.field private final h:Z

.field private i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luce;

    .line 2
    .line 3
    invoke-direct {v0}, Lasl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lafaz;->f:Luce;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwid;Lwhs;Landroid/view/View;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafaz;->g:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Lafaz;->e:Lwhs;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lafaz;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x6

    .line 17
    const-wide/32 v0, 0x2b433ac

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, p2, v0, v1, p1}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    :cond_0
    iput-boolean p1, p0, Lafaz;->h:Z

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lafaz;->f:Luce;

    .line 33
    .line 34
    invoke-static {p3, p0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final b()Lahnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lafaz;->d:Lafax;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lafax;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lahso;->b:Lahnj;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_1
    return-object p0
.end method

.method private final c(Lahnj;Z)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lafaz;->b:Lakqp;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lafaz;->i:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lafaz;->h:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lafaz;->a:Landroid/view/View;

    .line 22
    .line 23
    const-string p1, "anchor_view"

    .line 24
    .line 25
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p2
.end method


# virtual methods
.method public a(Lakqp;Lxsv;Ljava/util/Map;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-static {p3}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, v0

    .line 10
    :goto_0
    iput-object p3, p0, Lafaz;->i:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lafaz;->b:Lakqp;

    .line 13
    .line 14
    iget-object p3, p0, Lafaz;->a:Landroid/view/View;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lafaz;->b:Lakqp;

    .line 29
    .line 30
    iget-boolean v3, v3, Lakqp;->l:Z

    .line 31
    .line 32
    xor-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {p3, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lafaz;->b:Lakqp;

    .line 38
    .line 39
    iget-boolean v3, v3, Lakqp;->l:Z

    .line 40
    .line 41
    xor-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    invoke-virtual {p3, v3}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lafaz;->b:Lakqp;

    .line 47
    .line 48
    iget v4, v3, Lakqp;->b:I

    .line 49
    .line 50
    const/high16 v5, 0x20000

    .line 51
    .line 52
    and-int/2addr v4, v5

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    iget-object v3, v3, Lakqp;->u:Lajtj;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    sget-object v3, Lajtj;->a:Lajtj;

    .line 60
    .line 61
    :cond_2
    iget-object v3, v3, Lajtj;->c:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v0

    .line 65
    :goto_1
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p3, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    if-eqz p2, :cond_5

    .line 71
    .line 72
    iget-object v3, p0, Lafaz;->b:Lakqp;

    .line 73
    .line 74
    iget v4, v3, Lakqp;->b:I

    .line 75
    .line 76
    const/high16 v5, 0x200000

    .line 77
    .line 78
    and-int/2addr v4, v5

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    new-instance v4, Lxss;

    .line 82
    .line 83
    iget-object v3, v3, Lakqp;->y:Lajjv;

    .line 84
    .line 85
    invoke-direct {v4, v3, v0}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v4, v0}, Lxsv;->v(Lxth;Lanhj;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p2, p1, Lakqp;->t:Lajlq;

    .line 92
    .line 93
    invoke-interface {p2}, Lajlq;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    iget-object p2, p0, Lafaz;->g:Lwid;

    .line 100
    .line 101
    iget-object v3, p1, Lakqp;->t:Lajlq;

    .line 102
    .line 103
    invoke-direct {p0}, Lafaz;->b()Lahnj;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {p0, v4, v2}, Lafaz;->c(Lahnj;Z)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {p2, v3, v2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object p2, p0, Lafaz;->e:Lwhs;

    .line 115
    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    sget v2, Laup;->a:I

    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    invoke-virtual {p2, p1, p3}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    new-instance p2, Laetx;

    .line 137
    .line 138
    invoke-direct {p2, p0, p1, v1, v0}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_2
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lafaz;->b:Lakqp;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p1, Lakqp;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lafaz;->c:Lafay;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lajkt;

    .line 18
    .line 19
    iget-object v0, p0, Lafaz;->c:Lafay;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lafay;->jI(Lajkt;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lakqp;

    .line 29
    .line 30
    iput-object p1, p0, Lafaz;->b:Lakqp;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lafaz;->b:Lakqp;

    .line 33
    .line 34
    iget v0, p1, Lakqp;->b:I

    .line 35
    .line 36
    and-int/lit16 v1, v0, 0x800

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    and-int/lit16 v1, v0, 0x1000

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0x2000

    .line 45
    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    :cond_1
    invoke-direct {p0}, Lafaz;->b()Lahnj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p1, Lakqp;->b:I

    .line 53
    .line 54
    and-int/lit16 v2, v1, 0x800

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    and-int/lit16 v1, v1, 0x1000

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v1, v3

    .line 67
    :goto_0
    xor-int/2addr v1, v2

    .line 68
    iget-object v2, p0, Lafaz;->g:Lwid;

    .line 69
    .line 70
    iget-object v4, p1, Lakqp;->q:Lalac;

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    sget-object v4, Lalac;->a:Lalac;

    .line 75
    .line 76
    :cond_3
    invoke-direct {p0, v0, v1}, Lafaz;->c(Lahnj;Z)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v2, v4, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget v1, p1, Lakqp;->b:I

    .line 84
    .line 85
    and-int/lit16 v1, v1, 0x1000

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    iget-object v1, p0, Lafaz;->g:Lwid;

    .line 90
    .line 91
    iget-object v2, p1, Lakqp;->r:Lalac;

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    sget-object v2, Lalac;->a:Lalac;

    .line 96
    .line 97
    :cond_5
    invoke-direct {p0, v0, v3}, Lafaz;->c(Lahnj;Z)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v1, v2, v4}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget v1, p1, Lakqp;->b:I

    .line 105
    .line 106
    and-int/lit16 v1, v1, 0x2000

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v1, p0, Lafaz;->g:Lwid;

    .line 111
    .line 112
    iget-object p1, p1, Lakqp;->s:Lalac;

    .line 113
    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    sget-object p1, Lalac;->a:Lalac;

    .line 117
    .line 118
    :cond_7
    invoke-direct {p0, v0, v3}, Lafaz;->c(Lahnj;Z)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v1, p1, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    return-void
.end method
