.class public final Lxgh;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:Lasft;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "updated_metadata"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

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
    sget-object p0, Lwkl;->b:[B

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lwwa;->o([B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Landb;->a:Landb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxgh;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lxgh;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Landb;

    .line 19
    .line 20
    iget v3, v2, Landb;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    iput v3, v2, Landb;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Landb;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lxgh;->c:[B

    .line 29
    .line 30
    invoke-static {v1}, Lxgh;->y([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lajjv;->v([B)Lajjv;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Landb;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v3, v2, Landb;->b:I

    .line 49
    .line 50
    or-int/lit16 v3, v3, 0x200

    .line 51
    .line 52
    iput v3, v2, Landb;->b:I

    .line 53
    .line 54
    iput-object v1, v2, Landb;->g:Lajjv;

    .line 55
    .line 56
    iget-object v1, p0, Lxgh;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lxgh;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v2, Landb;

    .line 68
    .line 69
    iget v3, v2, Landb;->b:I

    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x2

    .line 72
    .line 73
    iput v3, v2, Landb;->b:I

    .line 74
    .line 75
    iput-object v1, v2, Landb;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p0, p0, Lxgh;->d:Lasft;

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v1, Landb;

    .line 87
    .line 88
    iput-object p0, v1, Landb;->f:Lasft;

    .line 89
    .line 90
    iget p0, v1, Landb;->b:I

    .line 91
    .line 92
    or-int/lit8 p0, p0, 0x8

    .line 93
    .line 94
    iput p0, v1, Landb;->b:I

    .line 95
    .line 96
    :cond_0
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxgh;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxgh;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lxgh;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lxgh;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
