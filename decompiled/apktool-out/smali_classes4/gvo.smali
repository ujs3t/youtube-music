.class public final Lgvo;
.super Ltax;
.source "PG"

# interfaces
.implements Lszy;


# instance fields
.field private final g:Lcg;


# direct methods
.method public constructor <init>(Lcg;Lszz;Lucp;Lwid;Lkqf;Ladrm;Laiwu;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p2

    .line 18
    move-object v2, p3

    .line 19
    move-object v3, p4

    .line 20
    move-object v4, p5

    .line 21
    move-object v5, p6

    .line 22
    move-object v6, p7

    .line 23
    invoke-direct/range {v0 .. v6}, Ltax;-><init>(Lszz;Lucp;Lwid;Lkqf;Ladrm;Laiwu;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lgvo;->g:Lcg;

    .line 27
    .line 28
    iput-object v0, v1, Lszz;->j:Lszy;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgvo;->b:Lucp;

    .line 2
    .line 3
    const v0, 0x7f14076a

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lucp;->c(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lgvo;->b:Lucp;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lgvo;->g:Lcg;

    .line 13
    .line 14
    const p1, 0x7f140635

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcg;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v1, p0}, Lucp;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v1, p0}, Lucp;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final f(Lanez;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lanez;->f:Lajlq;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lgvo;->c:Lwid;

    .line 16
    .line 17
    iget-object v1, p1, Lanez;->f:Lajlq;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lwid;->b(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lgvo;->f:Lkqf;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lkqf;->X(Lanez;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgvo;->c:Lwid;

    .line 28
    .line 29
    sget-object v1, Lalac;->a:Lalac;

    .line 30
    .line 31
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lajkt;

    .line 36
    .line 37
    sget-object v2, Lakwx;->b:Lajkx;

    .line 38
    .line 39
    sget-object v3, Lakwx;->a:Lakwx;

    .line 40
    .line 41
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v4, Lakwx;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    iput v5, v4, Lakwx;->d:I

    .line 54
    .line 55
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-object v5, v4, Lakwx;->e:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lalac;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lnty;->g(Lanez;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object p0, p0, Lgvo;->b:Lucp;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lucp;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
