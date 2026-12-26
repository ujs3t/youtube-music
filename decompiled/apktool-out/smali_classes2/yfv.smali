.class public final Lyfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyfv;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lyfv;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lykw;)V
    .locals 1

    .line 1
    iget p1, p0, Lyfv;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lyfv;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lygr;

    .line 11
    .line 12
    iput-boolean v0, p0, Lygr;->b:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p0, Lijl;

    .line 16
    .line 17
    invoke-virtual {p0}, Lijl;->d()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lyfv;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ldav;->j()Ldat;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p0, Lyfx;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lyfx;->f(Ldat;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 2

    .line 1
    iget p1, p0, Lyfv;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lyfv;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lygr;

    .line 12
    .line 13
    iput-boolean v0, p0, Lygr;->b:Z

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lygr;->b(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lyfv;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lyfx;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lyfx;->j(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 2

    .line 1
    iget p1, p0, Lyfv;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lyfv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lygr;

    .line 11
    .line 12
    iput-boolean v0, p0, Lygr;->b:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lygr;->b(J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p0, Lijl;

    .line 21
    .line 22
    invoke-virtual {p0}, Lijl;->d()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lyfv;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lyfx;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyfx;->j(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
