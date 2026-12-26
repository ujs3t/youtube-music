.class public final Laeew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lowk;


# instance fields
.field final synthetic c:Lnvs;


# direct methods
.method public constructor <init>(Lnvs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeew;->c:Lnvs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Latsj;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Latsj;->u:Latsj;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Laeew;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Latue;->a:Latue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Latue;

    .line 13
    .line 14
    iget p1, p1, Latsj;->I:I

    .line 15
    .line 16
    iput p1, v1, Latue;->d:I

    .line 17
    .line 18
    iget p1, v1, Latue;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    iput p1, v1, Latue;->b:I

    .line 23
    .line 24
    instance-of p1, p3, Lmnu;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move-object p1, p3

    .line 29
    check-cast p1, Lmnu;

    .line 30
    .line 31
    invoke-virtual {p1}, Lmnu;->b()Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lajsb;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lajsb;->a:Lajsb;

    .line 40
    .line 41
    :cond_0
    sget-object v1, Lajqh;->b:Lajkx;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lajqh;

    .line 48
    .line 49
    iget-object p1, p1, Lajqh;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v1, Latue;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v2, v1, Latue;->b:I

    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x8

    .line 64
    .line 65
    iput v2, v1, Latue;->b:I

    .line 66
    .line 67
    iput-object p1, v1, Latue;->f:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Laeew;->c:Lnvs;

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Latue;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    aput-object p2, v0, v1

    .line 82
    .line 83
    const-string p2, "RenderNext: %s"

    .line 84
    .line 85
    invoke-interface {p0, p1, p3, p2, v0}, Lnvs;->e(Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final synthetic d()V
    .locals 2

    .line 1
    const-string v0, "ElementsDrawable.draw: copy failed"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Lowk;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
