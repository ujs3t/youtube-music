.class public final Ljku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# static fields
.field public static final a:Lahnj;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field private final e:Lwid;

.field private final f:Lifn;

.field private final g:Lhcc;

.field private final h:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lapco;->c:Lapco;

    .line 2
    .line 3
    const v1, 0x7f060c88

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lapco;->b:Lapco;

    .line 11
    .line 12
    const v3, 0x7f060c89

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lapco;->d:Lapco;

    .line 20
    .line 21
    const v5, 0x7f060c83

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static/range {v0 .. v5}, Lahnj;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ljku;->a:Lahnj;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Lhcc;Lifn;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljku;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljku;->e:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Ljku;->g:Lhcc;

    .line 9
    .line 10
    iput-object p4, p0, Ljku;->f:Lifn;

    .line 11
    .line 12
    iput-object p5, p0, Ljku;->h:Lwiy;

    .line 13
    .line 14
    new-instance p2, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ljku;->c:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    new-instance p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 22
    .line 23
    invoke-direct {p3, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Ljku;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    const/16 p4, 0x11

    .line 32
    .line 33
    invoke-direct {p0, p1, p1, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lapcr;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljku;->g(Lapcr;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lapcr;->d:Lapcp;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lapcp;->a:Lapcp;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p1, Lapcp;->e:Lalac;

    .line 14
    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    sget-object p1, Lalac;->a:Lalac;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p1, Lapcr;->c:Lapcp;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    sget-object p1, Lapcp;->a:Lapcp;

    .line 25
    .line 26
    :cond_2
    iget-object p1, p1, Lapcp;->e:Lalac;

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    sget-object p1, Lalac;->a:Lalac;

    .line 31
    .line 32
    :cond_3
    :goto_0
    instance-of v0, p2, Lapeb;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object v0, Lheq;->a:Lahnz;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p2, v0}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p0, p0, Ljku;->e:Lwid;

    .line 44
    .line 45
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    instance-of p1, p2, Libw;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Ljku;->f:Lifn;

    .line 54
    .line 55
    check-cast p2, Libw;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lifn;->h(Libw;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    :goto_1
    return-void
.end method

.method public final e(Lapcr;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljku;->g(Lapcr;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lapcr;->d:Lapcp;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lapcp;->a:Lapcp;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p1, Lapcr;->c:Lapcp;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lapcp;->a:Lapcp;

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget p0, p0, Lapcp;->c:I

    .line 21
    .line 22
    invoke-static {p0}, La;->cj(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-ne p0, p1, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_1
    return p0
.end method

.method public final f(Lapcr;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljku;->g(Lapcr;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p1, Lapcr;->b:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p0, p1, Lapcr;->b:I

    .line 17
    .line 18
    and-int/2addr p0, v1

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :goto_0
    move v0, v1

    .line 22
    :cond_1
    return v0
.end method

.method public final g(Lapcr;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lapcr;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-class v0, Lakpg;

    .line 4
    .line 5
    iget-object p0, p0, Ljku;->g:Lhcc;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lakpg;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lakpg;->getValue()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method public final h(Lapcr;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ljku;->g(Lapcr;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lapcr;->d:Lapcp;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lapcp;->a:Lapcp;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lapcr;->c:Lapcp;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lapcp;->a:Lapcp;

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget p1, p1, Lapcp;->c:I

    .line 21
    .line 22
    invoke-static {p1}, La;->cj(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    move p1, v0

    .line 30
    :cond_2
    iget-object v1, p0, Ljku;->h:Lwiy;

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    const/16 v2, 0xec

    .line 35
    .line 36
    const-wide/32 v3, 0x2bb44df

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq p1, v0, :cond_a

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p1, v0, :cond_8

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p1, v0, :cond_6

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    if-eq p1, v0, :cond_4

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    if-ne p1, v0, :cond_c

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const v5, 0x7f130060

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const v5, 0x7f13005f

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const v5, 0x7f13005e

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const v5, 0x7f13005d

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    if-eqz v1, :cond_7

    .line 79
    .line 80
    const v5, 0x7f130067

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    const v5, 0x7f130066

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    if-eqz v1, :cond_9

    .line 89
    .line 90
    const v5, 0x7f130002

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_9
    const v5, 0x7f130001

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_a
    if-eqz v1, :cond_b

    .line 99
    .line 100
    const v5, 0x7f130005

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_b
    const v5, 0x7f130003

    .line 105
    .line 106
    .line 107
    :cond_c
    :goto_1
    if-eqz v5, :cond_d

    .line 108
    .line 109
    iget-object p1, p0, Ljku;->b:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const v0, 0x7f070ca5

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object p0, p0, Ljku;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 123
    .line 124
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    const/16 v1, 0x11

    .line 127
    .line 128
    invoke-direct {v0, p1, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 135
    .line 136
    .line 137
    :cond_d
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljku;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lapcr;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljku;->h(Lapcr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
