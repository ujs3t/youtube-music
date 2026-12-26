.class public final Lacbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacbg;


# instance fields
.field public a:Lacvg;

.field public b:Lacwt;

.field public c:Laddp;

.field private final d:Lacuz;

.field private final e:Lufo;

.field private final f:Lacbl;


# direct methods
.method public constructor <init>(Lacuz;Lacbl;Lufo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacbf;->d:Lacuz;

    .line 5
    .line 6
    iput-object p2, p0, Lacbf;->f:Lacbl;

    .line 7
    .line 8
    iput-object p3, p0, Lacbf;->e:Lufo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacbf;->a:Lacvg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacvg;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic e(Labsi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacbf;->c:Laddp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Laddp;->d:Lacwt;

    .line 7
    .line 8
    iput-object v1, v0, Laddp;->c:Lacvg;

    .line 9
    .line 10
    iget-object v0, v0, Laddp;->a:Lufo;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lufo;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lacbf;->a:Lacvg;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lacvg;->a()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lacbf;->a:Lacvg;

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lacbf;->b:Lacwt;

    .line 25
    .line 26
    return-void
.end method

.method public final h(Lacwt;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lacbf;->c:Laddp;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lacbf;->b:Lacwt;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacbf;->a:Lacvg;

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lacbf;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lacbf;->f:Lacbl;

    .line 23
    .line 24
    invoke-virtual {v0}, Lacbl;->i()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lacbf;->b:Lacwt;

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lacbl;->h()Lahnj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p1, Lacwt;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ladax;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lacbf;->a:Lacvg;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lacvg;->a()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lacbf;->d:Lacuz;

    .line 53
    .line 54
    iget-object v2, p0, Lacbf;->e:Lufo;

    .line 55
    .line 56
    iget-object v3, v1, Lacuz;->p:Lwvb;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-static {v3, p1}, Labpp;->v(Lwvb;Lacwt;)Lwso;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    new-instance v5, Lacux;

    .line 68
    .line 69
    invoke-direct {v5, v1, p1}, Lacux;-><init>(Lacuz;Lacwt;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v1, Lacuz;->i:Lachc;

    .line 73
    .line 74
    invoke-virtual {v6}, Lachc;->ch()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    iget-object v1, v1, Lacuz;->x:Lavrw;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v1, v4

    .line 84
    :goto_0
    const/4 v7, 0x1

    .line 85
    invoke-static {v3, v2, v1, v7, v6}, Labpm;->n(Lwso;Lufo;Lavrw;ZLachc;)Lacvw;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    new-instance v4, Lacvg;

    .line 92
    .line 93
    invoke-direct {v4, v0, v1, v5}, Lacvg;-><init>(Ladax;Lacvw;Lacvb;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iput-object v4, p0, Lacbf;->a:Lacvg;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lacbf;->c:Laddp;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v4}, Laddp;->a(Lacwt;Lacvg;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method
