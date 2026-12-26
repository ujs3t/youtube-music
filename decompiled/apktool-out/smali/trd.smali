.class public final Ltrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrs;


# instance fields
.field private final a:Ltyz;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Lmif;

.field private final e:Laxpa;


# direct methods
.method public constructor <init>(Ltyz;Laxpa;Laxpa;Lmif;Laxpa;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltrd;->a:Ltyz;

    .line 20
    .line 21
    iput-object p2, p0, Ltrd;->b:Laxpa;

    .line 22
    .line 23
    iput-object p3, p0, Ltrd;->c:Laxpa;

    .line 24
    .line 25
    iput-object p4, p0, Ltrd;->d:Lmif;

    .line 26
    .line 27
    iput-object p5, p0, Ltrd;->e:Laxpa;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final synthetic a(Ltwe;Ljava/util/List;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic b(Ltwe;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Ltwe;Ltts;Ltrb;Ltvf;)Ltrt;
    .locals 9

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v5, p0, Ltrd;->a:Ltyz;

    .line 4
    .line 5
    const v0, 0x400153dc

    .line 6
    .line 7
    .line 8
    invoke-interface {v5, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v0, 0x400157e8

    .line 16
    .line 17
    .line 18
    invoke-interface {v5, v0}, Ltyz;->k(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ltrd;->c:Laxpa;

    .line 25
    .line 26
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Luac;

    .line 31
    .line 32
    iget-object v0, v0, Luac;->g:Luab;

    .line 33
    .line 34
    invoke-virtual {v0}, Luab;->o()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Ltrd;->b:Laxpa;

    .line 41
    .line 42
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ltsx;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v6, v1

    .line 50
    :goto_0
    move-object v0, p2

    .line 51
    check-cast v0, Ltta;

    .line 52
    .line 53
    iget-boolean v2, v0, Ltta;->r:Z

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    monitor-enter p2

    .line 58
    :try_start_0
    move-object v2, p2

    .line 59
    check-cast v2, Ltta;

    .line 60
    .line 61
    iget-boolean v2, v2, Ltta;->r:Z

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    move-object v2, p2

    .line 66
    check-cast v2, Ltta;

    .line 67
    .line 68
    iget-object v2, v2, Ltta;->s:Lwiy;

    .line 69
    .line 70
    const/16 v3, 0x7d

    .line 71
    .line 72
    const-wide/32 v7, 0x2bbba02

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v2, v3, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v7, 0x1

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    move-object v3, p2

    .line 84
    check-cast v3, Ltta;

    .line 85
    .line 86
    iget-object v3, v3, Ltta;->a:Laxpa;

    .line 87
    .line 88
    invoke-static {v2, v3}, Ltul;->e(Lwiy;Laxpa;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    move v4, v7

    .line 95
    :cond_2
    move-object v2, p2

    .line 96
    check-cast v2, Ltta;

    .line 97
    .line 98
    iput-boolean v4, v2, Ltta;->q:Z

    .line 99
    .line 100
    move-object v2, p2

    .line 101
    check-cast v2, Ltta;

    .line 102
    .line 103
    iput-boolean v7, v2, Ltta;->r:Z

    .line 104
    .line 105
    :cond_3
    monitor-exit p2

    .line 106
    goto :goto_2

    .line 107
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :goto_2
    iget-boolean v0, v0, Ltta;->q:Z

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v0, p0, Ltrd;->e:Laxpa;

    .line 117
    .line 118
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ltul;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object v8, v1

    .line 126
    :goto_3
    iget-object v7, p0, Ltrd;->d:Lmif;

    .line 127
    .line 128
    new-instance v0, Ltrh;

    .line 129
    .line 130
    move-object v1, p1

    .line 131
    move-object v2, p2

    .line 132
    move-object v4, p3

    .line 133
    move-object v3, p4

    .line 134
    invoke-direct/range {v0 .. v8}, Ltrh;-><init>(Ltwe;Ltts;Ltvf;Ltrb;Ltyz;Ltsx;Lmif;Ltul;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method
