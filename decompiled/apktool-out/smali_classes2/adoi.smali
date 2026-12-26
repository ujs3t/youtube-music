.class public final Ladoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltoo;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxux;I)V
    .locals 0

    .line 12
    iput p2, p0, Ladoi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladoi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzl;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladoi;->$cid:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ladoi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Ladoi;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Ladoi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lthg;->ao:Lthg;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lxux;->f(Lthg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lube;->ac:Lube;

    .line 15
    .line 16
    invoke-static {p0}, Lwop;->M(Lubb;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p0, Lzl;

    .line 21
    .line 22
    const/16 v0, 0xeb

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lzl;->s(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Ladoi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ladoi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lthg;->ar:Lthg;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lxux;->f(Lthg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lube;->af:Lube;

    .line 15
    .line 16
    invoke-static {p0}, Lwop;->M(Lubb;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Ladoi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ladoi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lthg;->aq:Lthg;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lxux;->f(Lthg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lube;->ae:Lube;

    .line 15
    .line 16
    invoke-static {p0}, Lwop;->M(Lubb;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Ladoi;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Ladoi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lthg;->ap:Lthg;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lxux;->f(Lthg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lube;->ad:Lube;

    .line 15
    .line 16
    invoke-static {p0}, Lwop;->M(Lubb;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p0, Lzl;

    .line 21
    .line 22
    const/16 v0, 0xec

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lzl;->s(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final synthetic e()V
    .locals 1

    .line 1
    iget v0, p0, Ladoi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ltoo;->d()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0}, Ltoo;->d()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
