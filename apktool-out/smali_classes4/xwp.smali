.class final Lxwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxwn;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Lxuz;


# direct methods
.method public constructor <init>(Lxuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxwp;->b:Lxuz;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lxwp;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lannd;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast v0, Lannd;

    .line 11
    .line 12
    const/16 v1, 0x6a

    .line 13
    .line 14
    iput v1, v0, Lannd;->g:I

    .line 15
    .line 16
    iget v1, v0, Lannd;->b:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x4

    .line 19
    .line 20
    iput v1, v0, Lannd;->b:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lannd;

    .line 27
    .line 28
    iget-object p0, p0, Lxwp;->b:Lxuz;

    .line 29
    .line 30
    const/16 v0, 0x6b

    .line 31
    .line 32
    invoke-interface {p0, v0, p1}, Lxuz;->w(ILannd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Lanng;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxwp;->b:Lxuz;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxuz;->x(Lanng;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxwp;->b:Lxuz;

    .line 2
    .line 3
    const/16 v0, 0x6b

    .line 4
    .line 5
    invoke-interface {p0, v0, p1, p2}, Lxuz;->y(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxwp;->b:Lxuz;

    .line 2
    .line 3
    const/16 v0, 0x6b

    .line 4
    .line 5
    invoke-interface {p0, p1, v0, p2, p3}, Lxuz;->A(Ljava/lang/String;IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
