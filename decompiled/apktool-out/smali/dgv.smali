.class public final Ldgv;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Laxte;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxte;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldgv;->a:Laxte;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Ldgv;

    .line 2
    .line 3
    iget-object p0, p0, Ldgv;->a:Laxte;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ldgv;-><init>(Laxte;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ldgv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldgv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Laxxi;

    .line 7
    .line 8
    invoke-interface {p1}, Laxxi;->lG()Laxro;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Laxrl;->b:Ldfo;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Laxrl;

    .line 22
    .line 23
    new-instance v0, Laxwz;

    .line 24
    .line 25
    invoke-direct {v0}, Laxwz;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ldgv;->a:Laxte;

    .line 29
    .line 30
    sget-object v1, Laxym;->a:Laxym;

    .line 31
    .line 32
    new-instance v2, Laydz;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, v0, p0, v4, v3}, Laydz;-><init>(Laxwz;Laxte;Laxrk;I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    invoke-static {v1, p1, p0, v2}, Laxtx;->v(Laxxi;Laxro;ILaxte;)Laxys;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Laxyz;->x()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    :try_start_0
    new-instance p0, Ldgu;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p0, v0, v4, v1}, Ldgu;-><init>(Laxwz;Laxrk;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0}, Laxtx;->q(Laxro;Laxte;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Laxyz;->C()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ldgv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldgv;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
