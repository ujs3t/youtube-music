.class public final Lgeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field private final a:Lavrw;


# direct methods
.method public constructor <init>(Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgeq;->a:Lavrw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgeq;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyeq;

    .line 8
    .line 9
    iget-object p0, p0, Lyeq;->h:Lyfx;

    .line 10
    .line 11
    new-instance p1, Lyfw;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lyfw;-><init>(Lyfx;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyfx;->d:Lyfw;

    .line 17
    .line 18
    iget-object p1, p0, Lyfx;->a:Ldav;

    .line 19
    .line 20
    iget-object v0, p0, Lyfx;->b:Ldao;

    .line 21
    .line 22
    iget-object v1, p0, Lyfx;->d:Lyfw;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Ldav;->p(Ldao;Lahs;I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lyfv;

    .line 29
    .line 30
    invoke-direct {p1, p0, v2}, Lyfv;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lyfx;->e:Lykz;

    .line 34
    .line 35
    iget-object p1, p0, Lyfx;->e:Lykz;

    .line 36
    .line 37
    iget-object p0, p0, Lyfx;->f:Lyoi;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lyoi;->a(Lykz;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgeq;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyeq;

    .line 8
    .line 9
    iget-object p0, p0, Lyeq;->h:Lyfx;

    .line 10
    .line 11
    iget-object p1, p0, Lyfx;->d:Lyfw;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lyfx;->a:Ldav;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ldav;->q(Lahs;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyfx;->d:Lyfw;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lyfx;->e:Lykz;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lyfx;->f:Lyoi;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lyoi;->d(Lykz;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lyfx;->e:Lykz;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
