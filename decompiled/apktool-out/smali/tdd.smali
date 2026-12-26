.class public final Ltdd;
.super Ltea;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Ltyz;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lj$/util/Optional;

.field private final j:Lwiy;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Ltyz;Lwiy;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltea;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltdd;->h:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ltdd;->a:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Ltdd;->b:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Ltdd;->c:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Ltdd;->d:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Ltdd;->e:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Ltdd;->f:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Ltdd;->g:Ltyz;

    .line 19
    .line 20
    iput-object p9, p0, Ltdd;->j:Lwiy;

    .line 21
    .line 22
    iput-object p10, p0, Ltdd;->i:Lj$/util/Optional;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltdd;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lafep;

    .line 8
    .line 9
    iget-boolean v0, v0, Lafep;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Ltdd;->b:Laxpa;

    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltdd;->d:Laxpa;

    .line 17
    .line 18
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lthb;

    .line 23
    .line 24
    sget v1, Ltzm;->a:I

    .line 25
    .line 26
    iget-object v1, p0, Ltdd;->g:Ltyz;

    .line 27
    .line 28
    const v2, 0x40040e22

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ltyz;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Ltdd;->a:Laxpa;

    .line 40
    .line 41
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Ltdd;->c:Laxpa;

    .line 54
    .line 55
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lixg;

    .line 60
    .line 61
    invoke-virtual {v0}, Lthb;->d()Laond;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v0, v0, Laond;->f:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Ltdd;->e:Laxpa;

    .line 70
    .line 71
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lixg;->x(Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Ltdd;->h:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lixg;->x(Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-object v0, p0, Ltdd;->j:Lwiy;

    .line 87
    .line 88
    const/16 v1, 0x154

    .line 89
    .line 90
    const-wide/32 v2, 0x2bc089e

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sput-boolean v1, Luin;->a:Z

    .line 99
    .line 100
    const/16 v1, 0x85

    .line 101
    .line 102
    const-wide/32 v2, 0x2b81ed9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Ltdd;->i:Lj$/util/Optional;

    .line 112
    .line 113
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lawpb;

    .line 125
    .line 126
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v0, Ljvy;

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    invoke-direct {v0, v1}, Ljvy;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lawpb;

    .line 141
    .line 142
    sget-boolean v0, Lauya;->w:Z

    .line 143
    .line 144
    sput-object p0, Lauya;->a:Lawpb;

    .line 145
    .line 146
    :cond_2
    return-void
.end method
