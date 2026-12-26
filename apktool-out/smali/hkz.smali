.class public final Lhkz;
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

.field private final g:Lavrw;

.field private h:Laczf;


# direct methods
.method public constructor <init>(Lavrw;Laxpa;Lavrw;Lacqg;Lawnu;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhkz;->c:Lawof;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lhkz;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lhkz;->f:Lavrw;

    .line 16
    .line 17
    iput-object p2, p0, Lhkz;->a:Laxpa;

    .line 18
    .line 19
    iput-object p3, p0, Lhkz;->g:Lavrw;

    .line 20
    .line 21
    iput-object p5, p0, Lhkz;->b:Lawnu;

    .line 22
    .line 23
    new-instance p2, Lhiq;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lawof;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 p5, 0x2

    .line 34
    new-array p5, p5, [Lawog;

    .line 35
    .line 36
    invoke-interface {p4}, Lacqg;->P()Lawmz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lawmz;->N()Lawmz;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p2, Lhiq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lhkz;

    .line 47
    .line 48
    iget-object v1, v1, Lhkz;->b:Lawnu;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lhhs;

    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    invoke-direct {v1, p2, v2}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lgde;

    .line 62
    .line 63
    const/16 v3, 0xf

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lgde;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    aput-object v0, p5, v1

    .line 74
    .line 75
    invoke-interface {p4}, Lacqg;->R()Lawmz;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-virtual {p4}, Lawmz;->N()Lawmz;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    iget-object v0, p2, Lhiq;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lhkz;

    .line 86
    .line 87
    iget-object v0, v0, Lhkz;->b:Lawnu;

    .line 88
    .line 89
    invoke-virtual {p4, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    new-instance v0, Lhhs;

    .line 94
    .line 95
    const/16 v1, 0x11

    .line 96
    .line 97
    invoke-direct {v0, p2, v1}, Lhhs;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lgde;

    .line 101
    .line 102
    invoke-direct {p2, v3}, Lgde;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, v0, p2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/4 p4, 0x1

    .line 110
    aput-object p2, p5, p4

    .line 111
    .line 112
    invoke-virtual {p3, p5}, Lawof;->f([Lawog;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lacyj;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lacyj;->w(Lacyi;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhkz;->h:Laczf;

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
    iget-object p0, p0, Lhkz;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljxh;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljxh;->b()Ligc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ligc;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    const p0, 0x7f080857

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    const p0, 0x7f080858

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const p0, 0x7f080859

    .line 41
    .line 42
    .line 43
    :goto_0
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhkz;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljxh;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljxh;->b()Ligc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ligc;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    new-instance p0, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_0
    const p0, 0x7f1400d0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const p0, 0x7f1400cf

    .line 37
    .line 38
    .line 39
    :goto_0
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x3ebd9

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "shuffle_action"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Laczf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhkz;->h:Laczf;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhkz;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lhkz;->f:Lavrw;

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
    iget-boolean v3, p0, Lhkz;->d:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lhkz;->a:Laxpa;

    .line 33
    .line 34
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljxh;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljxh;->b()Ligc;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v3, Ligc;->c:Ligc;

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ligc;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lhkz;->e:Ljava/lang/String;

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
    invoke-virtual {p0}, Lhkz;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhkz;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laczo;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Laczo;->h(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhkz;->a:Laxpa;

    .line 14
    .line 15
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljxh;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljxh;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
