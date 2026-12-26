.class public final Ladyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field private final a:Lafgk;

.field private final b:Lxsu;


# direct methods
.method public constructor <init>(Lafgk;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyd;->a:Lafgk;

    .line 5
    .line 6
    iput-object p2, p0, Ladyd;->b:Lxsu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lartv;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 6

    .line 1
    check-cast p1, Lartv;

    .line 2
    .line 3
    iget v0, p1, Lartv;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v2, p1, Lartv;->d:Lamlt;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lamlt;->a:Lamlt;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Lntl;->a()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Ladyd;->d(Lamlt;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Lmmu;

    .line 45
    .line 46
    const/16 v4, 0x13

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-direct/range {v0 .. v5}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lawmt;->n(Lawow;)Lawmt;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0
.end method

.method public final d(Lamlt;Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p1, Lamlt;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x40

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ladyd;->a:Lafgk;

    .line 12
    .line 13
    iget-object p0, p0, Ladyd;->b:Lxsu;

    .line 14
    .line 15
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p1, p2, p0}, Lafgk;->d(Lamlt;Landroid/view/View;Lxsv;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ladyd;->a:Lafgk;

    .line 24
    .line 25
    iget-object p0, p0, Ladyd;->b:Lxsu;

    .line 26
    .line 27
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p1, p2, p1, p0}, Lafgk;->b(Lamlt;Landroid/view/View;Ljava/lang/Object;Lxsv;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
