.class public final Lahqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahpu;


# static fields
.field public static final a:Lahqc;

.field public static final b:Lahqc;

.field public static final c:Lahqc;

.field public static final d:Lahqc;

.field public static final e:Lahqc;

.field public static final f:Lahqc;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahqc;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lahqc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lahqc;->f:Lahqc;

    .line 8
    .line 9
    new-instance v0, Lahqc;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lahqc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lahqc;->e:Lahqc;

    .line 16
    .line 17
    new-instance v0, Lahqc;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lahqc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lahqc;->d:Lahqc;

    .line 24
    .line 25
    new-instance v0, Lahqc;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, Lahqc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lahqc;->c:Lahqc;

    .line 32
    .line 33
    new-instance v0, Lahqc;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Lahqc;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lahqc;->b:Lahqc;

    .line 40
    .line 41
    new-instance v0, Lahqc;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lahqc;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lahqc;->a:Lahqc;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lahqc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final g(Ljava/lang/Object;ILahqe;)Lahqe;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lahqe;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lahqe;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lahqd;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lahqd;-><init>(Ljava/lang/Object;ILahqe;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public static final h(Ljava/lang/Object;ILahqb;)Lahqb;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lahqb;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lahpn;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lahqa;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lahqa;-><init>(Ljava/lang/Object;ILahqb;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public static final i(Ljava/lang/Object;ILahqg;)Lahqg;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lahqg;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lahqg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lahqf;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lahqf;-><init>(Ljava/lang/Object;ILahqg;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public static final j(Lahqm;Ljava/lang/Object;ILahql;)Lahql;
    .locals 1

    .line 1
    iget-object p0, p0, Lahqm;->g:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahql;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lahpo;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lahqk;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lahqk;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILahql;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method public static final k(Lahqp;Ljava/lang/Object;ILahqo;)Lahqo;
    .locals 1

    .line 1
    iget-object p0, p0, Lahqp;->g:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahqo;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lahqo;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lahqn;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lahqn;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILahqo;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method public static final l(Lahqs;Ljava/lang/Object;ILahqr;)Lahqr;
    .locals 1

    .line 1
    iget-object p0, p0, Lahqs;->g:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahqr;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lahqr;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lahqq;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lahqq;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILahqr;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Lahpx;Lahpt;Lahpt;)Lahpt;
    .locals 2

    .line 1
    iget p0, p0, Lahqc;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lahqs;

    .line 19
    .line 20
    check-cast p2, Lahqr;

    .line 21
    .line 22
    check-cast p3, Lahqr;

    .line 23
    .line 24
    invoke-virtual {p2}, Lahpo;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    invoke-static {p2}, Lahpx;->m(Lahpt;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    iget v0, p2, Lahqr;->a:I

    .line 37
    .line 38
    invoke-static {p1, p0, v0, p3}, Lahqc;->l(Lahqs;Ljava/lang/Object;ILahqr;)Lahqr;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object p0, p2, Lahqr;->b:Lahqu;

    .line 43
    .line 44
    iget-object p1, p1, Lahqs;->h:Ljava/lang/ref/ReferenceQueue;

    .line 45
    .line 46
    invoke-interface {p0, p1, v1}, Lahqu;->b(Ljava/lang/ref/ReferenceQueue;Lahpt;)Lahqu;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v1, Lahqr;->b:Lahqu;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    check-cast p1, Lahqp;

    .line 54
    .line 55
    check-cast p2, Lahqo;

    .line 56
    .line 57
    check-cast p3, Lahqo;

    .line 58
    .line 59
    invoke-virtual {p2}, Lahpo;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    iget v0, p2, Lahqo;->a:I

    .line 66
    .line 67
    invoke-static {p1, p0, v0, p3}, Lahqc;->k(Lahqp;Ljava/lang/Object;ILahqo;)Lahqo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object p0, p2, Lahqo;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p0, v1, Lahqo;->b:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    check-cast p1, Lahqm;

    .line 77
    .line 78
    check-cast p2, Lahql;

    .line 79
    .line 80
    check-cast p3, Lahql;

    .line 81
    .line 82
    invoke-virtual {p2}, Lahpo;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    iget p2, p2, Lahql;->a:I

    .line 89
    .line 90
    invoke-static {p1, p0, p2, p3}, Lahqc;->j(Lahqm;Ljava/lang/Object;ILahql;)Lahql;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    check-cast p1, Lahqh;

    .line 96
    .line 97
    check-cast p2, Lahqg;

    .line 98
    .line 99
    check-cast p3, Lahqg;

    .line 100
    .line 101
    invoke-static {p2}, Lahpx;->m(Lahpt;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    iget-object p0, p2, Lahqg;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget v0, p2, Lahqg;->b:I

    .line 110
    .line 111
    invoke-static {p0, v0, p3}, Lahqc;->i(Ljava/lang/Object;ILahqg;)Lahqg;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object p0, p2, Lahqg;->c:Lahqu;

    .line 116
    .line 117
    iget-object p1, p1, Lahqh;->g:Ljava/lang/ref/ReferenceQueue;

    .line 118
    .line 119
    invoke-interface {p0, p1, v1}, Lahqu;->b(Ljava/lang/ref/ReferenceQueue;Lahpt;)Lahqu;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v1, Lahqg;->c:Lahqu;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    check-cast p2, Lahqb;

    .line 127
    .line 128
    check-cast p3, Lahqb;

    .line 129
    .line 130
    iget-object p0, p2, Lahqb;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget p1, p2, Lahqb;->b:I

    .line 133
    .line 134
    invoke-static {p0, p1, p3}, Lahqc;->h(Ljava/lang/Object;ILahqb;)Lahqb;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    check-cast p2, Lahqe;

    .line 140
    .line 141
    check-cast p3, Lahqe;

    .line 142
    .line 143
    iget-object p0, p2, Lahqe;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iget p1, p2, Lahqe;->b:I

    .line 146
    .line 147
    invoke-static {p0, p1, p3}, Lahqc;->g(Ljava/lang/Object;ILahqe;)Lahqe;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object p0, p2, Lahqe;->c:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p0, v1, Lahqe;->c:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_5
    :goto_0
    return-object v1
.end method

.method public final synthetic b(Lahpx;Ljava/lang/Object;ILahpt;)Lahpt;
    .locals 1

    .line 1
    iget p0, p0, Lahqc;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lahqs;

    .line 18
    .line 19
    check-cast p4, Lahqr;

    .line 20
    .line 21
    invoke-static {p1, p2, p3, p4}, Lahqc;->l(Lahqs;Ljava/lang/Object;ILahqr;)Lahqr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast p1, Lahqp;

    .line 27
    .line 28
    check-cast p4, Lahqo;

    .line 29
    .line 30
    invoke-static {p1, p2, p3, p4}, Lahqc;->k(Lahqp;Ljava/lang/Object;ILahqo;)Lahqo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    check-cast p1, Lahqm;

    .line 36
    .line 37
    check-cast p4, Lahql;

    .line 38
    .line 39
    invoke-static {p1, p2, p3, p4}, Lahqc;->j(Lahqm;Ljava/lang/Object;ILahql;)Lahql;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    check-cast p1, Lahqh;

    .line 45
    .line 46
    check-cast p4, Lahqg;

    .line 47
    .line 48
    invoke-static {p2, p3, p4}, Lahqc;->i(Ljava/lang/Object;ILahqg;)Lahqg;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    check-cast p4, Lahqb;

    .line 54
    .line 55
    invoke-static {p2, p3, p4}, Lahqc;->h(Ljava/lang/Object;ILahqb;)Lahqb;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    check-cast p4, Lahqe;

    .line 61
    .line 62
    invoke-static {p2, p3, p4}, Lahqc;->g(Ljava/lang/Object;ILahqe;)Lahqe;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Lahqx;I)Lahpx;
    .locals 2

    .line 1
    iget p0, p0, Lahqc;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lahqs;

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lahqs;-><init>(Lahqx;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lahqp;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lahqp;-><init>(Lahqx;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Lahqm;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lahqm;-><init>(Lahqx;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance p0, Lahqh;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lahqh;-><init>(Lahqx;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    new-instance p0, Lahpx;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2, v0}, Lahpx;-><init>(Lahqx;I[B)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    new-instance p0, Lahpx;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, v0}, Lahpx;-><init>(Lahqx;I[C)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object p0
.end method

.method public final d()Lahpz;
    .locals 1

    .line 1
    iget p0, p0, Lahqc;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    :cond_0
    sget-object p0, Lahpz;->b:Lahpz;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p0, Lahpz;->a:Lahpz;

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public final e()Lahpz;
    .locals 1

    .line 1
    iget p0, p0, Lahqc;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lahpz;->b:Lahpz;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p0, Lahpz;->a:Lahpz;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public final synthetic f(Lahpx;Lahpt;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget p0, p0, Lahqc;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lahqs;

    .line 18
    .line 19
    check-cast p2, Lahqr;

    .line 20
    .line 21
    iget-object p0, p2, Lahqr;->b:Lahqu;

    .line 22
    .line 23
    iget-object p1, p1, Lahqs;->h:Ljava/lang/ref/ReferenceQueue;

    .line 24
    .line 25
    new-instance v0, Lahqv;

    .line 26
    .line 27
    invoke-direct {v0, p1, p3, p2}, Lahqv;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lahpt;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p2, Lahqr;->b:Lahqu;

    .line 31
    .line 32
    invoke-interface {p0}, Lahqu;->clear()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast p1, Lahqp;

    .line 37
    .line 38
    check-cast p2, Lahqo;

    .line 39
    .line 40
    iput-object p3, p2, Lahqo;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    check-cast p1, Lahqm;

    .line 44
    .line 45
    check-cast p2, Lahql;

    .line 46
    .line 47
    check-cast p3, Lahpj;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    check-cast p1, Lahqh;

    .line 51
    .line 52
    check-cast p2, Lahqg;

    .line 53
    .line 54
    iget-object p0, p2, Lahqg;->c:Lahqu;

    .line 55
    .line 56
    iget-object p1, p1, Lahqh;->g:Ljava/lang/ref/ReferenceQueue;

    .line 57
    .line 58
    new-instance v0, Lahqv;

    .line 59
    .line 60
    invoke-direct {v0, p1, p3, p2}, Lahqv;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lahpt;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p2, Lahqg;->c:Lahqu;

    .line 64
    .line 65
    invoke-interface {p0}, Lahqu;->clear()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    check-cast p2, Lahqb;

    .line 70
    .line 71
    check-cast p3, Lahpj;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    check-cast p2, Lahqe;

    .line 75
    .line 76
    iput-object p3, p2, Lahqe;->c:Ljava/lang/Object;

    .line 77
    .line 78
    :goto_0
    return-void
.end method
