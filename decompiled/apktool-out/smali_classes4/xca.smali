.class public final Lxca;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "flag/flag"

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
    const/4 p0, 0x1

    .line 14
    iput p0, v0, Lxca;->b:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lamtf;->a:Lamtf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxca;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lxca;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Lamtf;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lamtf;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    iput v3, v2, Lamtf;->b:I

    .line 32
    .line 33
    iput-object v1, v2, Lamtf;->d:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget p0, p0, Lxca;->b:I

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v1, Lamtf;

    .line 45
    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 47
    .line 48
    iput p0, v1, Lamtf;->e:I

    .line 49
    .line 50
    iget p0, v1, Lamtf;->b:I

    .line 51
    .line 52
    or-int/lit8 p0, p0, 0x4

    .line 53
    .line 54
    iput p0, v1, Lamtf;->b:I

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p0, Lamtf;

    .line 62
    .line 63
    iget v1, p0, Lamtf;->b:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x10

    .line 66
    .line 67
    iput v1, p0, Lamtf;->b:I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-boolean v1, p0, Lamtf;->f:Z

    .line 71
    .line 72
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxca;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
