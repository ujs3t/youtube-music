.class public final Lacqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacgs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lacoy;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lacoy;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lacqv;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lacqv;->a:Lacoy;

    .line 4
    .line 5
    iput-object p3, p0, Lacqv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lacqv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lachx;)Lachx;
    .locals 2

    .line 1
    iget v0, p0, Lacqv;->$cid:I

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
    iget-object p0, p0, Lacqv;->a:Lacoy;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lacoy;->i:Lacow;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lacow;->a(Lachx;)Lachx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lacow;->a(Lachx;)Lachx;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lacqv;->a:Lacoy;

    .line 26
    .line 27
    iget-object p0, p0, Lacoy;->i:Lacow;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lacow;->a(Lachx;)Lachx;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p0, p0, Lacqv;->a:Lacoy;

    .line 35
    .line 36
    iget-object p0, p0, Lacoy;->i:Lacow;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lacow;->a(Lachx;)Lachx;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method

.method public final b(Lachx;)V
    .locals 3

    .line 1
    iget v0, p0, Lacqv;->$cid:I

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
    iget-object v1, p0, Lacqv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacqv;->a:Lacoy;

    .line 14
    .line 15
    iget-object p0, p0, Lacqv;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lacrc;

    .line 18
    .line 19
    iget-object v0, v0, Lacoy;->e:Lacpd;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, p1}, Lacrc;->k(Lacpd;Lacra;Lachx;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lacqv;->a:Lacoy;

    .line 26
    .line 27
    iget-object p0, p0, Lacqv;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Lacra;->a()Lachx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast p0, Lacrc;

    .line 34
    .line 35
    iget-object p1, p1, Lacoy;->e:Lacpd;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v1, v0}, Lacrc;->k(Lacpd;Lacra;Lachx;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lacqv;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Lacqv;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lacqx;

    .line 46
    .line 47
    check-cast v0, Lacqw;

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lacqx;->d(Lacqw;Lachx;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lacqv;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lacqv;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lacqx;

    .line 58
    .line 59
    check-cast v0, Lacqw;

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lacqx;->d(Lacqw;Lachx;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
