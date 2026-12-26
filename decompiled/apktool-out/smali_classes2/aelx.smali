.class public final Laelx;
.super Laejx;
.source "PG"

# interfaces
.implements Laelr;


# instance fields
.field public final c:Lton;

.field private final d:Laelw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    new-instance v0, Lton;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lton;-><init>([B)V

    sget-object v1, Lahso;->b:Lahnj;

    .line 15
    invoke-direct {p0, v1, v1, v0}, Laelx;-><init>(Ljava/util/Map;Ljava/util/Map;Lton;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lton;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laejx;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laelw;

    .line 5
    .line 6
    invoke-direct {p1}, Lnj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laelx;->d:Laelw;

    .line 10
    .line 11
    iput-object p3, p0, Laelx;->c:Lton;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lafpw;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laevc;->b(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Laevc;->e(Landroid/view/View;)Laelh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p1, p0}, Laevc;->i(Laelh;Laelo;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Laelx;->c:Lton;

    .line 21
    .line 22
    invoke-interface {p1}, Laelh;->iE()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0b09aa

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Laelm;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Laelx;->d:Laelw;

    .line 38
    .line 39
    iput-object p1, p0, Laelw;->a:Laelh;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {p0, v4, v0}, Lnj;->kV(Landroid/view/ViewGroup;I)Loj;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Laelm;

    .line 47
    .line 48
    iput-object v4, p0, Laelw;->a:Laelh;

    .line 49
    .line 50
    invoke-interface {p1}, Laelh;->iE()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v1, v2}, Lton;->m(Loj;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final e()Lton;
    .locals 0

    .line 1
    iget-object p0, p0, Laelx;->c:Lton;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final f(I)Laelh;
    .locals 0

    .line 1
    iget-object p0, p0, Laelx;->c:Lton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lton;->i(I)Loj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    instance-of p1, p0, Laelm;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Laelm;

    .line 14
    .line 15
    iget-object p0, p0, Laelm;->s:Laelh;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Loj;->a:Landroid/view/View;

    .line 19
    .line 20
    const p1, 0x7f0b06f3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Laelh;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    check-cast p0, Laelh;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method
