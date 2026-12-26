.class public final Lxau;
.super Lwxp;
.source "PG"


# instance fields
.field public a:[B

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "channel/get_channel_creation_form"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lwwa;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxau;->e()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxau;->e()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast p0, Lamqt;

    .line 8
    .line 9
    iget p0, p0, Lamqt;->b:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()Lajkr;
    .locals 4

    .line 1
    sget-object v0, Lamqt;->a:Lamqt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lxau;->c:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lamqt;

    .line 15
    .line 16
    add-int/lit8 v3, v1, -0x1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput v3, v2, Lamqt;->e:I

    .line 21
    .line 22
    iget v1, v2, Lamqt;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x4

    .line 25
    .line 26
    iput v1, v2, Lamqt;->b:I

    .line 27
    .line 28
    iget-object v1, p0, Lxau;->a:[B

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lajjv;->v([B)Lajjv;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v2, Lamqt;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v3, v2, Lamqt;->b:I

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    iput v3, v2, Lamqt;->b:I

    .line 51
    .line 52
    iput-object v1, v2, Lamqt;->d:Lajjv;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v1, Lamqt;

    .line 60
    .line 61
    iget v2, v1, Lamqt;->b:I

    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x20

    .line 64
    .line 65
    iput v2, v1, Lamqt;->b:I

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    iput-boolean v2, v1, Lamqt;->f:Z

    .line 69
    .line 70
    iget-boolean p0, p0, Lxau;->b:Z

    .line 71
    .line 72
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v1, Lamqt;

    .line 78
    .line 79
    iget v2, v1, Lamqt;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x40

    .line 82
    .line 83
    iput v2, v1, Lamqt;->b:I

    .line 84
    .line 85
    iput-boolean p0, v1, Lamqt;->g:Z

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_1
    const/4 p0, 0x0

    .line 89
    throw p0
.end method
