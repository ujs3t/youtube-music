.class public final Lxda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfc;


# instance fields
.field private final synthetic $cid:I

.field private a:Ljava/lang/Object;

.field private final b:Lajkz;


# direct methods
.method public constructor <init>(Lajkz;I)V
    .locals 0

    .line 12
    iput p2, p0, Lxda;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxda;->b:Lajkz;

    return-void
.end method

.method public constructor <init>(Lamwh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxda;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxda;->b:Lajkz;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Laqot;
    .locals 3

    .line 1
    iget v0, p0, Lxda;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lxda;->b:Lajkz;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    check-cast p0, Lamux;

    .line 12
    .line 13
    iget v0, p0, Lamux;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lamux;->d:Laqot;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Laqot;->a:Laqot;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast p0, Lamro;

    .line 27
    .line 28
    iget-object v1, p0, Lamro;->c:Laqot;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Laqot;->a:Laqot;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lxda;->b:Lajkz;

    .line 36
    .line 37
    check-cast p0, Lamwh;

    .line 38
    .line 39
    iget v0, p0, Lamwh;->b:I

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lamwh;->d:Laqot;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Laqot;->a:Laqot;

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxda;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lxda;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lxda;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :cond_0
    iput-object p1, p0, Lxda;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public final d()[B
    .locals 2

    .line 1
    iget v0, p0, Lxda;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lxda;->b:Lajkz;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lamux;

    .line 11
    .line 12
    iget-object p0, p0, Lamux;->e:Lajjv;

    .line 13
    .line 14
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    check-cast p0, Lamro;

    .line 20
    .line 21
    iget-object p0, p0, Lamro;->d:Lajjv;

    .line 22
    .line 23
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Lxda;->b:Lajkz;

    .line 29
    .line 30
    check-cast p0, Lamwh;

    .line 31
    .line 32
    iget-object p0, p0, Lamwh;->e:Lajjv;

    .line 33
    .line 34
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
