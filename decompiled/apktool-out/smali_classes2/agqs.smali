.class final Lagqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgy;


# instance fields
.field final synthetic a:Lagqt;

.field private final b:Laghq;


# direct methods
.method public constructor <init>(Lagqt;Laghq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagqs;->a:Lagqt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lagqs;->b:Laghq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lbgv;
    .locals 0

    .line 1
    invoke-static {}, Lauk;->m()Lbgv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lbhk;)Lbgv;
    .locals 6

    .line 1
    const-class v0, Lagqr;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-static {p2}, Lbgp;->a(Lbhk;)Lbgk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object p1, Lagrn;->a:Lbhj;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lavtp;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    sget-object v5, Lavtp;->a:Lavtp;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lagqs;->a:Lagqt;

    .line 26
    .line 27
    iget-object v3, p0, Lagqs;->b:Laghq;

    .line 28
    .line 29
    new-instance v0, Lagqr;

    .line 30
    .line 31
    iget-object p0, p1, Lagqt;->a:Lagrl;

    .line 32
    .line 33
    instance-of p2, p0, Lavtt;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object v2, p1, Lagqt;->b:Laita;

    .line 38
    .line 39
    invoke-interface {p0}, Lavtt;->componentManager()Lavts;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lavso;

    .line 44
    .line 45
    invoke-virtual {p0}, Lavso;->b()Lavsc;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct/range {v0 .. v5}, Lagqr;-><init>(Lbgk;Laita;Laghq;Lavsc;Lavtp;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p2, "Host is not a Hilt activity or FragmentHost: "

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public final synthetic c(Laxuv;Lbhk;)Lbgv;
    .locals 0

    .line 1
    check-cast p1, Laxtq;

    .line 2
    .line 3
    iget-object p1, p1, Laxtq;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
