.class public Lxii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxjl;
.implements Lufr;


# instance fields
.field public final a:Lucp;

.field public b:Lalac;

.field public c:Lxio;

.field public final d:Laart;

.field private final e:Lwid;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private g:Lxjm;

.field private h:Lalac;

.field private i:Lanuu;

.field private final j:Landroid/content/Context;

.field private k:Ljava/util/concurrent/ScheduledFuture;

.field private final l:Lwiy;

.field private final m:Lafkn;


# direct methods
.method public constructor <init>(Laart;Lwid;Lucp;Lafkn;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxii;->d:Laart;

    .line 5
    .line 6
    iput-object p2, p0, Lxii;->e:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Lxii;->a:Lucp;

    .line 9
    .line 10
    iput-object p4, p0, Lxii;->m:Lafkn;

    .line 11
    .line 12
    iput-object p5, p0, Lxii;->j:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lxii;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iput-object p7, p0, Lxii;->l:Lwiy;

    .line 17
    .line 18
    return-void
.end method

.method public static final w(Lalac;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Laqva;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laqva;

    .line 10
    .line 11
    iget-object v0, p0, Laqva;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object p0, p0, Laqva;->e:Ljava/lang/String;

    .line 24
    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object p0, p0, Lxii;->g:Lxjm;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lxob;

    .line 6
    .line 7
    iget-boolean v0, p0, Lxob;->j:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lxob;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lxob;->r()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f0b0709

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lxob;->k:Lmif;

    .line 50
    .line 51
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-wide v3, p0, Lxob;->ac:J

    .line 60
    .line 61
    sub-long v3, v0, v3

    .line 62
    .line 63
    const-wide/16 v5, 0xfa0

    .line 64
    .line 65
    cmp-long v3, v3, v5

    .line 66
    .line 67
    if-lez v3, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lxob;->Z:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v3}, Lxob;->X(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 72
    .line 73
    .line 74
    iput-wide v0, p0, Lxob;->ac:J

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object p0, p0, Lxii;->g:Lxjm;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lxob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxob;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lxob;->t()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v1, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v5, 0x7f0b0710

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "product-picker"

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    move-object v3, v4

    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x1

    .line 54
    if-ne v2, v0, :cond_2

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lxob;->Y:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p0, v3, v0}, Lxob;->X(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxii;->g:Lxjm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxng;

    .line 6
    .line 7
    iget-object p0, p0, Lxng;->s:Lbp;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(Lanuu;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lxii;->i:Lanuu;

    .line 2
    .line 3
    iget v0, p1, Lanuu;->b:I

    .line 4
    .line 5
    const v1, 0x73b40bd

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lanuu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lantx;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lantx;->a:Lantx;

    .line 16
    .line 17
    :goto_0
    iget-object v0, v0, Lantx;->h:Lantu;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lantu;->a:Lantu;

    .line 22
    .line 23
    :cond_1
    iget v2, v0, Lantu;->b:I

    .line 24
    .line 25
    const v3, 0x3e22b11

    .line 26
    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lantu;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lakqp;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object v0, Lakqp;->a:Lakqp;

    .line 36
    .line 37
    :goto_1
    iget v0, v0, Lakqp;->b:I

    .line 38
    .line 39
    and-int/lit16 v0, v0, 0x800

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    iget v0, p1, Lanuu;->b:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v0, p1, Lanuu;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lantx;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    sget-object v0, Lantx;->a:Lantx;

    .line 54
    .line 55
    :goto_2
    iget-object v0, v0, Lantx;->h:Lantu;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lantu;->a:Lantu;

    .line 60
    .line 61
    :cond_4
    iget v4, v0, Lantu;->b:I

    .line 62
    .line 63
    if-ne v4, v3, :cond_5

    .line 64
    .line 65
    iget-object v0, v0, Lantu;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lakqp;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    sget-object v0, Lakqp;->a:Lakqp;

    .line 71
    .line 72
    :goto_3
    iget-object v0, v0, Lakqp;->q:Lalac;

    .line 73
    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    sget-object v0, Lalac;->a:Lalac;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move-object v0, v2

    .line 80
    :cond_7
    :goto_4
    iput-object v0, p0, Lxii;->b:Lalac;

    .line 81
    .line 82
    iget v0, p1, Lanuu;->b:I

    .line 83
    .line 84
    if-ne v0, v1, :cond_8

    .line 85
    .line 86
    iget-object v3, p1, Lanuu;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lantx;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    sget-object v3, Lantx;->a:Lantx;

    .line 92
    .line 93
    :goto_5
    iget v3, v3, Lantx;->b:I

    .line 94
    .line 95
    const v4, 0x8000

    .line 96
    .line 97
    .line 98
    and-int/2addr v3, v4

    .line 99
    if-eqz v3, :cond_a

    .line 100
    .line 101
    if-ne v0, v1, :cond_9

    .line 102
    .line 103
    iget-object v0, p1, Lanuu;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lantx;

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    sget-object v0, Lantx;->a:Lantx;

    .line 109
    .line 110
    :goto_6
    iget-object v2, v0, Lantx;->n:Lalac;

    .line 111
    .line 112
    if-nez v2, :cond_a

    .line 113
    .line 114
    sget-object v2, Lalac;->a:Lalac;

    .line 115
    .line 116
    :cond_a
    iput-object v2, p0, Lxii;->h:Lalac;

    .line 117
    .line 118
    iget-object p0, p0, Lxii;->g:Lxjm;

    .line 119
    .line 120
    if-eqz p0, :cond_b

    .line 121
    .line 122
    invoke-interface {p0, p1}, Lxjm;->b(Lanuu;)V

    .line 123
    .line 124
    .line 125
    :cond_b
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxii;->h:Lalac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxii;->e:Lwid;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h(Lakqp;)V
    .locals 2

    .line 1
    iget v0, p1, Lakqp;->b:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x2000

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lxii;->e:Lwid;

    .line 8
    .line 9
    iget-object p1, p1, Lakqp;->s:Lalac;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    and-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lxii;->j:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p1, p1, Lakqp;->n:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, p1, v0}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final hY()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxii;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public kh(Lxjm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxii;->g:Lxjm;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lxii;->g:Lxjm;

    .line 6
    .line 7
    invoke-interface {p1}, Lxjm;->c()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lxii;->g:Lxjm;

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lxng;

    .line 14
    .line 15
    iput-object p0, v0, Lxng;->m:Lxjl;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lxoi;

    .line 19
    .line 20
    iget-object v0, v0, Lxoi;->ah:Lxnr;

    .line 21
    .line 22
    iput-object p0, v0, Lxnr;->f:Lxjl;

    .line 23
    .line 24
    iget-object v1, v0, Lxnr;->a:Lxob;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iput-object v0, v1, Lxng;->m:Lxjl;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lxii;->i:Lanuu;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lxjm;->b(Lanuu;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxii;->g:Lxjm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lxjm;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxii;->i:Lanuu;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxii;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxii;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lxii;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lxii;->g:Lxjm;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lxii;->t()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-interface {v0, p0}, Lxjm;->e(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final o(Lalac;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxii;->c:Lxio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxii;->d:Laart;

    .line 6
    .line 7
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lxii;->c:Lxio;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, p0, v1}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p(Lanvh;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxii;->l:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const-wide/32 v2, 0x2bad3f2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxii;->t()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lxii;->b:Lalac;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lxii;->c:Lxio;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lxjv;

    .line 34
    .line 35
    iget-object v2, p0, Lxii;->c:Lxio;

    .line 36
    .line 37
    iget-object v3, p0, Lxii;->d:Laart;

    .line 38
    .line 39
    iget-object v4, p0, Lxii;->a:Lucp;

    .line 40
    .line 41
    iget-object v5, p0, Lxii;->m:Lafkn;

    .line 42
    .line 43
    iget-object v6, p0, Lxii;->b:Lalac;

    .line 44
    .line 45
    invoke-static {v6}, Lxii;->w(Lalac;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v6, p1

    .line 50
    invoke-direct/range {v1 .. v7}, Lxjv;-><init>(Lxio;Laart;Lucp;Lafkn;Lanvh;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 54
    .line 55
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lxii;->e:Lwid;

    .line 59
    .line 60
    iget-object p0, p0, Lxii;->b:Lalac;

    .line 61
    .line 62
    invoke-interface {p1, p0, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxii;->l:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const-wide/32 v2, 0x2bad3f2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxii;->t()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lxii;->b:Lalac;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lxii;->c:Lxio;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lxjv;

    .line 34
    .line 35
    iget-object v2, p0, Lxii;->c:Lxio;

    .line 36
    .line 37
    iget-object v3, p0, Lxii;->d:Laart;

    .line 38
    .line 39
    iget-object v4, p0, Lxii;->a:Lucp;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object p1, p0, Lxii;->b:Lalac;

    .line 50
    .line 51
    invoke-static {p1}, Lxii;->w(Lalac;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-direct/range {v1 .. v6}, Lxjv;-><init>(Lxio;Laart;Lucp;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 59
    .line 60
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lxii;->e:Lwid;

    .line 64
    .line 65
    iget-object p0, p0, Lxii;->b:Lalac;

    .line 66
    .line 67
    invoke-interface {p1, p0, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final r(Lj$/time/Duration;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxii;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lxii;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    new-instance v1, Lwcr;

    .line 12
    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxii;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    iget-object p1, p0, Lxii;->g:Lxjm;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lxii;->t()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-interface {p1, p0}, Lxjm;->e(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxii;->g:Lxjm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lxjm;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxii;->g:Lxjm;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxii;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxii;->h:Lalac;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final v(Lxio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxii;->c:Lxio;

    .line 2
    .line 3
    return-void
.end method
