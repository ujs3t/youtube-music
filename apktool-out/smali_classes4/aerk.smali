.class final Laerk;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Laerm;

.field final synthetic d:Laeqa;

.field final synthetic e:Lbfp;

.field final synthetic f:Laxys;


# direct methods
.method public constructor <init>(ZLaerm;Laeqa;Lbfp;Laxys;Laxrk;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laerk;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Laerk;->c:Laerm;

    .line 4
    .line 5
    iput-object p3, p0, Laerk;->d:Laeqa;

    .line 6
    .line 7
    iput-object p4, p0, Laerk;->e:Lbfp;

    .line 8
    .line 9
    iput-object p5, p0, Laerk;->f:Laxys;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Laerk;

    .line 2
    .line 3
    iget-boolean v1, p0, Laerk;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Laerk;->c:Laerm;

    .line 6
    .line 7
    iget-object v3, p0, Laerk;->d:Laeqa;

    .line 8
    .line 9
    iget-object v4, p0, Laerk;->e:Lbfp;

    .line 10
    .line 11
    iget-object v5, p0, Laerk;->f:Laxys;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Laerk;-><init>(ZLaerm;Laeqa;Lbfp;Laxys;Laxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laerk;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-boolean p1, p0, Laerk;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Laerj;->a:Laerj;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Laesm;

    .line 22
    .line 23
    iget-object v1, p0, Laerk;->c:Laerm;

    .line 24
    .line 25
    iget-object v1, v1, Laerm;->g:Ledu;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Laesm;-><init>(Ledu;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Laerk;->d:Laeqa;

    .line 31
    .line 32
    iget-object v2, p0, Laerk;->e:Lbfp;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput v3, p0, Laerk;->a:I

    .line 36
    .line 37
    iget-object v1, v1, Laeqa;->f:Lebm;

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1, p0}, Lebm;->b(Lbfp;Ledu;Laxrk;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    sget-object p1, Laxpu;->a:Laxpu;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    :cond_2
    if-ne p1, v0, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p1

    .line 51
    sget-object v0, Laerm;->a:Lahui;

    .line 52
    .line 53
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lahuf;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v0, 0x2d7

    .line 64
    .line 65
    const-string v1, "RiveSession.kt"

    .line 66
    .line 67
    const-string v2, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession"

    .line 68
    .line 69
    const-string v3, "startRiveLoops$<anonymous>$<anonymous>"

    .line 70
    .line 71
    invoke-interface {p1, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lahuf;

    .line 76
    .line 77
    const-string v0, "Error in UI thread playing timeline loop"

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Laerk;->c:Laerm;

    .line 83
    .line 84
    iget-object v0, p1, Laerm;->i:Laeqx;

    .line 85
    .line 86
    instance-of v1, v0, Laeqr;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    check-cast v0, Laeqr;

    .line 91
    .line 92
    iget-object v1, v0, Laeqr;->c:Laxys;

    .line 93
    .line 94
    iget-object v2, p0, Laerk;->f:Laxys;

    .line 95
    .line 96
    if-ne v1, v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Laerm;->t()V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Labpp;->G(Laeqw;)Laequ;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p1, Laerm;->i:Laeqx;

    .line 106
    .line 107
    :cond_3
    iget-object p0, p0, Laerk;->f:Laxys;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-interface {p0, p1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 114
    .line 115
    :goto_2
    return-object v0

    .line 116
    :catch_1
    move-exception p0

    .line 117
    throw p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Laerk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laerk;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
