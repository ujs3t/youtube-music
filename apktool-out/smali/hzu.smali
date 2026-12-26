.class public final Lhzu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lawog;

.field private final b:Lacqg;

.field private final c:Lj$/util/Optional;

.field private final d:Lawog;


# direct methods
.method public constructor <init>(Lacqg;Lj$/util/Optional;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhzu;->b:Lacqg;

    .line 5
    .line 6
    iput-object p2, p0, Lhzu;->c:Lj$/util/Optional;

    .line 7
    .line 8
    invoke-interface {p1}, Lacqg;->I()Lawmz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lhkw;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, v1}, Lhkw;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lawmz;->av()Lawne;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lawne;->e()Lawmt;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lhzt;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v2}, Lhzt;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lhsk;

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lhsk;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lhzu;->d:Lawog;

    .line 48
    .line 49
    new-instance p1, Lhmj;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-direct {p1, p0, v0}, Lhmj;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p1, p1, Lhmj;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p0}, Lacqg;->I()Lawmz;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p2, Lhkw;

    .line 69
    .line 70
    invoke-direct {p2, v1}, Lhkw;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lawmz;->av()Lawne;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lawne;->e()Lawmt;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p2, Lhzt;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {p2, v0}, Lhzt;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lhsk;

    .line 92
    .line 93
    invoke-direct {v0, v3}, Lhsk;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2, v0}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p1, Lhzu;

    .line 101
    .line 102
    iput-object p0, p1, Lhzu;->a:Lawog;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhzu;->d:Lawog;

    .line 2
    .line 3
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lhzu;->b:Lacqg;

    .line 12
    .line 13
    invoke-interface {p0}, Lacqg;->p()Lacqd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lacqd;->V()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhzu;->a:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhzu;->c:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhzu;->a:Lawog;

    .line 14
    .line 15
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lacqg;->p()Lacqd;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lacqd;->V()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    :goto_0
    return p0
.end method
