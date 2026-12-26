.class public final Lhjt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lavrw;Lavrw;Lmif;Laxro;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhjt;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lhjt;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lhjt;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p4, p0, Lhjt;->d:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Layil;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lhjt;->g:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lhjt;->f:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lhjt;->h:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Laxol;

    .line 47
    .line 48
    invoke-direct {p1}, Laxol;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Laxov;->aA()Laxov;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lhjt;->c:Ljava/lang/Object;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhjt;->a:Ljava/lang/Object;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhjt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhjt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhjt;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhjt;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhjt;->f:Ljava/lang/Object;

    iput-object p7, p0, Lhjt;->g:Ljava/lang/Object;

    iput-object p8, p0, Lhjt;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lapsg;Lapsg;)Lajnc;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lapsg;->getCreateTime()Lajnc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-wide v3, p1, Lajnc;->b:J

    .line 13
    .line 14
    cmp-long v3, v3, v0

    .line 15
    .line 16
    if-gtz v3, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object p1, v2

    .line 19
    :cond_1
    if-nez p1, :cond_4

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lapsg;->getCreateTime()Lajnc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-wide v3, p1, Lajnc;->b:J

    .line 30
    .line 31
    cmp-long p2, v3, v0

    .line 32
    .line 33
    if-gtz p2, :cond_3

    .line 34
    .line 35
    :cond_2
    move-object p1, v2

    .line 36
    :cond_3
    if-nez p1, :cond_4

    .line 37
    .line 38
    iget-object p0, p0, Lhjt;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Latln;->dB(Lj$/time/Instant;)Lajnc;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_4
    return-object p1
.end method

.method public final b(Laxta;)Lawmt;
    .locals 3

    .line 1
    new-instance v0, Lhgk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lhgk;-><init>(Lhjt;Laxta;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhjt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lawmr;->n(Laxro;Laxte;)Lawmt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c(Laxta;)Lawnv;
    .locals 6

    .line 1
    new-instance v0, Lhgk;

    .line 2
    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lhgk;-><init>(Lhjt;Laxta;Laxrk;I[B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lhjt;->d:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object p1, Laxys;->d:Ldfo;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Laxro;->get(Laxrn;)Laxrm;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Laxym;->a:Laxym;

    .line 22
    .line 23
    new-instance v1, Layhv;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0, v0}, Layhv;-><init>(Laxxi;Laxro;Laxte;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lawnv;->n(Lawnx;)Lawnv;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Single context cannot contain job in it.Its lifecycle should be managed via Disposable handle. Had "

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final d(Ljava/lang/String;Z)Lawnv;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhgn;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v1, ""

    .line 13
    .line 14
    move v4, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lhgn;-><init>(Ljava/lang/String;JZLapsg;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, p2

    .line 24
    new-instance p2, Lhgl;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p2, p0, p1, v4, v0}, Lhgl;-><init>(Lhjt;Ljava/lang/String;ZLaxrk;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lhjt;->c(Laxta;)Lawnv;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    return-object p0
.end method

.method public final e(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhge;

    .line 7
    .line 8
    iget v1, v0, Lhge;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhge;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhge;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhge;-><init>(Lhjt;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhge;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhge;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lhjt;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lwnh;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput v3, v0, Lhge;->b:I

    .line 64
    .line 65
    invoke-static {p0, v0}, Lawmr;->s(Lawnh;Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eq p2, v1, :cond_4

    .line 70
    .line 71
    :goto_1
    instance-of p0, p2, Lapsg;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    check-cast v1, Lapsg;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final f(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhgf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhgf;

    .line 7
    .line 8
    iget v1, v0, Lhgf;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhgf;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhgf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhgf;-><init>(Lhjt;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhgf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhgf;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lhjt;->e:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lwof;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput v3, v0, Lhgf;->b:I

    .line 64
    .line 65
    invoke-static {p0, v0}, Lawmr;->s(Lawnh;Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eq p2, v1, :cond_4

    .line 70
    .line 71
    :goto_1
    instance-of p0, p2, Lapsg;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    check-cast v1, Lapsg;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final g(Ljava/lang/String;ZLaxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lhgh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhgh;

    .line 7
    .line 8
    iget v1, v0, Lhgh;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhgh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhgh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhgh;-><init>(Lhjt;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhgh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhgh;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object p1, v0, Lhgh;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, v0, Lhgh;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p1, v0, Lhgh;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lhjt;->h:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Lhjt;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v2, Lwnh;

    .line 88
    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, Lapsg;->e(Ljava/lang/String;)Lapse;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lapse;->c()Lapsg;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {v2}, Lwnh;->e()Lwqn;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-interface {p3, p2}, Lwqn;->e(Lwqb;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p3}, Lwqn;->d()Lawmt;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p1, v0, Lhgh;->d:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v2, v0, Lhgh;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iput v6, v0, Lhgh;->c:I

    .line 115
    .line 116
    invoke-static {p2, v0}, Lawmr;->p(Lawmw;Laxrk;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eq p2, v1, :cond_6

    .line 121
    .line 122
    :cond_5
    :goto_1
    invoke-interface {v2}, Lwnh;->e()Lwqn;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-interface {p2, p1}, Lwqn;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2}, Lwqn;->b()Lawmt;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p1, v0, Lhgh;->d:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v3, v0, Lhgh;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, v0, Lhgh;->c:I

    .line 138
    .line 139
    invoke-static {p2, v0}, Lawmr;->p(Lawmw;Laxrk;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eq p2, v1, :cond_6

    .line 144
    .line 145
    :goto_2
    iget-object p0, p0, Lhjt;->e:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lwof;

    .line 152
    .line 153
    invoke-interface {p0}, Lwof;->e()Lwqn;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p0, p1}, Lwqn;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object v3, v0, Lhgh;->d:Ljava/lang/String;

    .line 165
    .line 166
    iput v4, v0, Lhgh;->c:I

    .line 167
    .line 168
    invoke-static {p0, v0}, Lawmr;->p(Lawmw;Laxrk;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eq p0, v1, :cond_6

    .line 173
    .line 174
    :goto_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 175
    .line 176
    :cond_6
    return-object v1
.end method

.method public final h(Ljava/lang/String;Lajnc;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lhgm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhgm;

    .line 7
    .line 8
    iget v1, v0, Lhgm;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhgm;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhgm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhgm;-><init>(Lhjt;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhgm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhgm;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Lhgm;->c:Lapse;

    .line 52
    .line 53
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lhjt;->h:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lhjt;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p3, Lwnh;

    .line 75
    .line 76
    invoke-static {p1}, Lapsg;->e(Ljava/lang/String;)Lapse;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p2}, Lapse;->b(Lajnc;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p3}, Lwnh;->e()Lwqn;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Lapse;->c()Lapsg;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-interface {p2, p3}, Lwqn;->e(Lwqb;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Lwqn;->b()Lawmt;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p1, v0, Lhgm;->c:Lapse;

    .line 99
    .line 100
    iput v4, v0, Lhgm;->b:I

    .line 101
    .line 102
    invoke-static {p2, v0}, Lawmr;->p(Lawmw;Laxrk;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eq p2, v1, :cond_4

    .line 107
    .line 108
    :goto_1
    iget-object p0, p0, Lhjt;->e:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lwof;

    .line 115
    .line 116
    invoke-interface {p0}, Lwof;->e()Lwqn;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0, p1}, Lwqn;->k(Lwpy;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/4 p1, 0x0

    .line 128
    iput-object p1, v0, Lhgm;->c:Lapse;

    .line 129
    .line 130
    iput v3, v0, Lhgm;->b:I

    .line 131
    .line 132
    invoke-static {p0, v0}, Lawmr;->p(Lawmw;Laxrk;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eq p0, v1, :cond_4

    .line 137
    .line 138
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 139
    .line 140
    :cond_4
    return-object v1
.end method
