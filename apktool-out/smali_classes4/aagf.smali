.class public final Laagf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laage;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lajkz;


# direct methods
.method public constructor <init>(Lajkz;I)V
    .locals 0

    .line 1
    iput p2, p0, Laagf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laagf;->a:Lajkz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 2

    .line 1
    iget v0, p0, Laagf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Laagf;->a:Lajkz;

    .line 17
    .line 18
    check-cast p0, Laojy;

    .line 19
    .line 20
    iget p0, p0, Laojy;->f:I

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p0, p0, Laagf;->a:Lajkz;

    .line 37
    .line 38
    check-cast p0, Lamla;

    .line 39
    .line 40
    iget p0, p0, Lamla;->d:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Laagf;->$cid:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Laagf;->a:Lajkz;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lasgz;

    .line 16
    .line 17
    iget-object v1, p0, Lasgz;->c:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p0, Laojy;

    .line 21
    .line 22
    iget-object v1, p0, Laojy;->d:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Laagf;->$cid:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Laagf;->a:Lajkz;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lasgz;

    .line 16
    .line 17
    iget-object v1, p0, Lasgz;->e:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p0, Laojy;

    .line 21
    .line 22
    iget-object v1, p0, Laojy;->c:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Laagf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Laagf;->a:Lajkz;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lasgz;

    .line 14
    .line 15
    iget-object p0, p0, Lasgz;->d:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p0, Laojy;

    .line 19
    .line 20
    iget-object p0, p0, Laojy;->e:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast p0, Lalvg;

    .line 24
    .line 25
    iget-object p0, p0, Lalvg;->c:Lalvh;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lalvh;->a:Lalvh;

    .line 30
    .line 31
    :cond_2
    iget-object p0, p0, Lalvh;->g:Lalvk;

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    sget-object p0, Lalvk;->a:Lalvk;

    .line 36
    .line 37
    :cond_3
    iget-object p0, p0, Lalvk;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, p0, Laagf;->a:Lajkz;

    .line 41
    .line 42
    check-cast p0, Lamla;

    .line 43
    .line 44
    iget-object p0, p0, Lamla;->c:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    return-object p0
.end method
