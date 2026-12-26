.class public final Laytw;
.super Laysx;
.source "PG"

# interfaces
.implements Layuq;


# instance fields
.field public final a:Laytz;

.field public b:Laytz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    sget-object v0, Layoz;->DEFAULT_INSTANCE:Layoz;

    invoke-direct {p0, v0}, Laytw;-><init>(Laytz;)V

    return-void
.end method

.method public constructor <init>(Laytz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laysx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laytw;->a:Laytz;

    .line 5
    .line 6
    invoke-virtual {p1}, Laytz;->s()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Laytw;->g()Laytz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laytw;->b:Laytz;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "Default instance must be immutable."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private final g()Laytz;
    .locals 0

    .line 1
    iget-object p0, p0, Laytw;->a:Laytz;

    .line 2
    .line 3
    invoke-virtual {p0}, Laytz;->l()Laytz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Laysx;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laytw;->b()Laytw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Laytw;
    .locals 1

    .line 1
    iget-object v0, p0, Laytw;->a:Laytz;

    .line 2
    .line 3
    invoke-virtual {v0}, Laytz;->i()Laytw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Laytw;->d()Laytz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Laytw;->b:Laytz;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Laytz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laytw;->d()Laytz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Laytz;->u(Laytz;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Layvf;

    .line 13
    .line 14
    invoke-direct {p0}, Layvf;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laytw;->b()Laytw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Laytz;
    .locals 2

    .line 1
    iget-object v0, p0, Laytw;->b:Laytz;

    .line 2
    .line 3
    invoke-virtual {v0}, Laytz;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Laytw;->b:Laytz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Laytz;->o()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Laytw;->b:Laytz;

    .line 15
    .line 16
    :cond_0
    return-object v1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Laytw;->b:Laytz;

    .line 2
    .line 3
    invoke-virtual {v0}, Laytz;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Laytw;->g()Laytz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Laytw;->b:Laytz;

    .line 14
    .line 15
    sget-object v2, Layuv;->a:Layuv;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Layuv;->b(Laytz;)Layuy;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v0, v1}, Layuy;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Laytw;->b:Laytz;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laytw;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laytw;->b:Laytz;

    .line 5
    .line 6
    check-cast p0, Layss;

    .line 7
    .line 8
    sget v0, Layss;->SCHEME_FIELD_NUMBER:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Layss;->scheme_:I

    .line 13
    .line 14
    iget p1, p0, Layss;->bitField0_:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Layss;->bitField0_:I

    .line 19
    .line 20
    return-void
.end method
