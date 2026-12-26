.class public abstract Layec;
.super Layeb;
.source "PG"


# instance fields
.field public final d:Laybr;


# direct methods
.method public constructor <init>(Laybr;Laxro;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Layeb;-><init>(Laxro;II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layec;->d:Laybr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Layec;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    invoke-interface {p2}, Laxrk;->gx()Laxro;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Layec;->a:Laxro;

    .line 11
    .line 12
    invoke-static {v0, v1}, Laxxe;->a(Laxro;Laxro;)Laxro;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Layec;->d(Laybs;Laxrk;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Laxrr;->a:Laxrr;

    .line 27
    .line 28
    if-ne p0, p1, :cond_4

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v2, Laxrl;->b:Ldfo;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v3, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p2}, Laxrk;->gx()Laxro;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    instance-of v2, p1, Layex;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    instance-of v2, p1, Layes;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v2, Layfa;

    .line 62
    .line 63
    invoke-direct {v2, p1, v0}, Layfa;-><init>(Laybs;Laxro;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v2, p1

    .line 68
    :goto_0
    new-instance p1, Ldfg;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-direct {p1, p0, v0, v3}, Ldfg;-><init>(Layec;Laxrk;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Laygy;->a(Laxro;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, v2, p0, p1, p2}, Lawmr;->v(Laxro;Ljava/lang/Object;Ljava/lang/Object;Laxte;Laxrk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Laxrr;->a:Laxrr;

    .line 84
    .line 85
    if-ne p0, p1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p0, p1, p2}, Layeb;->e(Layeb;Laybs;Laxrk;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Laxrr;->a:Laxrr;

    .line 93
    .line 94
    if-eq p0, p1, :cond_5

    .line 95
    .line 96
    :cond_4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 97
    .line 98
    :cond_5
    :goto_1
    return-object p0
.end method

.method protected final b(Laybe;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Layex;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Layex;-><init>(Laybh;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Layec;->d(Laybs;Laxrk;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Laxrr;->a:Laxrr;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Laxpu;->a:Laxpu;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public abstract d(Laybs;Laxrk;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Layeb;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Layec;->d:Laybr;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " -> "

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
