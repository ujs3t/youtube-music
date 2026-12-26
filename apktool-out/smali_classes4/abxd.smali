.class final Labxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxb;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labxe;Lxug;I)V
    .locals 0

    .line 1
    iput p3, p0, Labxd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labxd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labxd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lalac;I)V
    .locals 0

    .line 11
    iput p3, p0, Labxd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labxd;->b:Ljava/lang/Object;

    iput-object p2, p0, Labxd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lalac;)Labxc;
    .locals 3

    .line 1
    iget v0, p0, Labxd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labxd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Labxe;

    .line 12
    .line 13
    iget-object v0, v0, Labxe;->a:Lalac;

    .line 14
    .line 15
    iget-object p0, p0, Labxd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v2, Labxc;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p1, v1}, Labxc;-><init>(Lxug;Lalac;Lalac;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Labxd;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Labxc;

    .line 26
    .line 27
    iget-object v0, p0, Labxc;->a:Lalac;

    .line 28
    .line 29
    iget-object p0, p0, Labxc;->b:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Labxc;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0, p1, v1}, Labxc;-><init>(Lxug;Lalac;Lalac;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v2, Labxc;

    .line 38
    .line 39
    iget-object v0, p0, Labxd;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Labxd;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lalac;

    .line 44
    .line 45
    invoke-direct {v2, v0, p0, p1, v1}, Labxc;-><init>(Lxug;Lalac;Lalac;I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v2
.end method

.method public final b()Labxj;
    .locals 1

    .line 1
    iget p0, p0, Labxd;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Labxj;->b:Labxj;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Labxj;->d:Labxj;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Labxj;->a:Labxj;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public final c()Labxo;
    .locals 2

    .line 1
    iget v0, p0, Labxd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Labxo;

    .line 9
    .line 10
    iget-object p0, p0, Labxd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Labxo;-><init>(Lxug;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Labxd;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Labxc;

    .line 19
    .line 20
    iget-object p0, p0, Labxc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Labxo;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Labxo;-><init>(Lxug;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Labxo;->a:Labxo;

    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method public final d()Lalac;
    .locals 2

    .line 1
    iget v0, p0, Labxd;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Labxd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Labxe;

    .line 11
    .line 12
    iget-object p0, p0, Labxe;->a:Lalac;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p0, Lalac;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public final e(Labru;)Lj$/util/Optional;
    .locals 3

    .line 1
    iget v0, p0, Labxd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Labxd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Labru;->c:Lwvb;

    .line 11
    .line 12
    iget-object v1, p1, Labru;->e:Lalac;

    .line 13
    .line 14
    iget-object p1, p1, Labru;->f:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Labwy;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0, v1, p1}, Labwy;-><init>(Lxug;Lwvb;Lalac;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Labxd;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p1, p1, Labru;->e:Lalac;

    .line 34
    .line 35
    new-instance v0, Labxe;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Labxe;-><init>(Lxug;Lalac;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method
