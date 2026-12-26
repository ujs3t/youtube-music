.class public final Lafbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Lhiq;

.field private final b:Lavrw;

.field private final c:Laduu;

.field private final d:Laxof;

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lavrw;Laduu;Lhiq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Laxof;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lafbu;->d:Laxof;

    .line 14
    .line 15
    iput-object p1, p0, Lafbu;->b:Lavrw;

    .line 16
    .line 17
    iput-object p2, p0, Lafbu;->c:Laduu;

    .line 18
    .line 19
    iput-object p3, p0, Lafbu;->a:Lhiq;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafbu;->e:Landroid/view/View;

    .line 3
    .line 4
    iget-object v0, p0, Lafbu;->d:Laxof;

    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lafbu;->c:Laduu;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laduu;->b(Laelo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()Lawnj;
    .locals 2

    .line 1
    new-instance v0, Ladlt;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lafbu;->d:Laxof;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lawnj;->aa(Lawpf;)Lawnj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Laelf;Lamcr;)V
    .locals 2

    .line 1
    iget v0, p2, Lamcr;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lafbu;->d:Laxof;

    .line 12
    .line 13
    iget-object v1, p2, Lamcr;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lamcr;->d:Laqou;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    sget-object p2, Laqou;->a:Laqou;

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lalvl;->a:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lalvg;

    .line 35
    .line 36
    iget-object v0, p0, Lafbu;->b:Lavrw;

    .line 37
    .line 38
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ladwe;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ladwe;->c(Lalvg;)Ladun;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Lafbu;->c:Laduu;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, p1, p2, v1, v1}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Laduu;->iE()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lafbu;->e:Landroid/view/View;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p0, p0, Lafbu;->d:Laxof;

    .line 62
    .line 63
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lafbu;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lamcr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lafbu;->e(Laelf;Lamcr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
