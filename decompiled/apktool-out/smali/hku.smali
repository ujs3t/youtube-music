.class public final Lhku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczg;
.implements Lacyi;


# instance fields
.field public final a:Laxpa;

.field public final b:Lawnu;

.field public final c:Lawof;

.field public d:Z

.field public e:Ljava/lang/String;

.field private final f:Lavrw;

.field private final g:Lawof;

.field private h:Laczf;

.field private final i:Lhir;


# direct methods
.method public constructor <init>(Lavrw;Laxpa;Lacqg;Lawnu;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhir;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhir;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhku;->i:Lhir;

    .line 10
    .line 11
    new-instance v1, Lawof;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhku;->g:Lawof;

    .line 17
    .line 18
    new-instance v2, Lawof;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lhku;->c:Lawof;

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    iput-object v2, p0, Lhku;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lhku;->f:Lavrw;

    .line 30
    .line 31
    iput-object p2, p0, Lhku;->a:Laxpa;

    .line 32
    .line 33
    iput-object p4, p0, Lhku;->b:Lawnu;

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    new-array p2, p2, [Lawog;

    .line 37
    .line 38
    invoke-interface {p3}, Lacqg;->P()Lawmz;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    new-instance v2, Lhhs;

    .line 43
    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    invoke-direct {v2, v0, v3}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lgde;

    .line 50
    .line 51
    invoke-direct {v4, v3}, Lgde;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, v2, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object p4, p2, v2

    .line 60
    .line 61
    invoke-interface {p3}, Lacqg;->R()Lawmz;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-object p4, v0, Lhir;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p4, Lhku;

    .line 68
    .line 69
    iget-object p4, p4, Lhku;->b:Lawnu;

    .line 70
    .line 71
    invoke-virtual {p3, p4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance p4, Lhhs;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    invoke-direct {p4, v0, v2}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lgde;

    .line 83
    .line 84
    invoke-direct {v0, v3}, Lgde;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const/4 p4, 0x1

    .line 92
    aput-object p3, p2, p4

    .line 93
    .line 94
    invoke-virtual {v1, p2}, Lawof;->f([Lawog;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lacyj;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lacyj;->w(Lacyi;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhku;->h:Laczf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laczf;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lieu;->a:Lieu;

    .line 2
    .line 3
    iget-object p0, p0, Lhku;->a:Laxpa;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lafdh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lafdh;->t()Lieu;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lieu;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-ne p0, v0, :cond_0

    .line 29
    .line 30
    const p0, 0x7f0807ee

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    const p0, 0x7f0807f1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const p0, 0x7f0807ef

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const p0, 0x7f0807f0

    .line 50
    .line 51
    .line 52
    :goto_0
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget-object v0, Lieu;->a:Lieu;

    .line 2
    .line 3
    iget-object p0, p0, Lhku;->a:Laxpa;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lafdh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lafdh;->t()Lieu;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lieu;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const p0, 0x7f1400b3

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const p0, 0x7f1400b5

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const p0, 0x7f1400b4

    .line 34
    .line 35
    .line 36
    :goto_0
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x3ebd8

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "loop_mode_action"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Laczf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhku;->h:Laczf;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhku;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lhib;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhku;->f:Lavrw;

    .line 12
    .line 13
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacyj;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    iget-boolean v3, p0, Lhku;->d:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lhku;->a:Laxpa;

    .line 33
    .line 34
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lafdh;

    .line 39
    .line 40
    invoke-virtual {p0}, Lafdh;->t()Lieu;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v3, Lieu;->d:Lieu;

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :cond_1
    move v1, v2

    .line 55
    :cond_2
    return v1
.end method

.method public final hA(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhku;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lhib;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x40000

    .line 10
    .line 11
    and-int/2addr p1, v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lhku;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhku;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lafdh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lafdh;->x()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
