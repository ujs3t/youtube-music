.class final Lbak;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lbal;

.field final synthetic c:Laxud;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Z

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbal;Laxud;Ljava/lang/Object;ZLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbak;->b:Lbal;

    .line 2
    .line 3
    iput-object p2, p0, Lbak;->c:Laxud;

    .line 4
    .line 5
    iput-object p3, p0, Lbak;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Lbak;->e:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    new-instance v0, Lbak;

    .line 2
    .line 3
    iget-object v1, p0, Lbak;->b:Lbal;

    .line 4
    .line 5
    iget-object v2, p0, Lbak;->c:Laxud;

    .line 6
    .line 7
    iget-object v3, p0, Lbak;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Lbak;->e:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbak;-><init>(Lbal;Laxud;Ljava/lang/Object;ZLaxrk;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lbak;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v3, p0, Lbak;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v3, Lbap;

    .line 4
    .line 5
    sget-object v7, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lbak;->a:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lbak;->b:Lbal;

    .line 15
    .line 16
    iget-object v1, p0, Lbak;->c:Laxud;

    .line 17
    .line 18
    iget-object v4, p0, Lbak;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v5, p0, Lbak;->e:Z

    .line 21
    .line 22
    new-instance v0, Lbaj;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v0 .. v6}, Lbaj;-><init>(Laxud;Lbal;Lbap;Ljava/lang/Object;ZLaxrk;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lbak;->f:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput p1, p0, Lbak;->a:I

    .line 33
    .line 34
    invoke-static {v0, p0}, Lauh;->d(Laxta;Laxrk;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eq p0, v7, :cond_1

    .line 39
    .line 40
    :cond_0
    sget-object v7, Laxpu;->a:Laxpu;

    .line 41
    .line 42
    :cond_1
    return-object v7
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbap;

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
    check-cast p0, Lbak;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbak;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
