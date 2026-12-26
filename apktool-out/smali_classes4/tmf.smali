.class final Ltmf;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Ltle;

.field final synthetic b:Ltmh;

.field final synthetic c:Ltli;

.field final synthetic d:Ltmn;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Ltle;Ltmh;Ltli;ILtmn;Ljava/lang/String;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltmf;->a:Ltle;

    .line 2
    .line 3
    iput-object p2, p0, Ltmf;->b:Ltmh;

    .line 4
    .line 5
    iput-object p3, p0, Ltmf;->c:Ltli;

    .line 6
    .line 7
    iput p4, p0, Ltmf;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Ltmf;->d:Ltmn;

    .line 10
    .line 11
    iput-object p6, p0, Ltmf;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 8

    .line 1
    new-instance v0, Ltmf;

    .line 2
    .line 3
    iget-object v1, p0, Ltmf;->a:Ltle;

    .line 4
    .line 5
    iget-object v2, p0, Ltmf;->b:Ltmh;

    .line 6
    .line 7
    iget-object v3, p0, Ltmf;->c:Ltli;

    .line 8
    .line 9
    iget v4, p0, Ltmf;->f:I

    .line 10
    .line 11
    iget-object v5, p0, Ltmf;->d:Ltmn;

    .line 12
    .line 13
    iget-object v6, p0, Ltmf;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ltmf;-><init>(Ltle;Ltmh;Ltli;ILtmn;Ljava/lang/String;Laxrk;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Ltmf;->a:Ltle;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ltmf;->b:Ltmh;

    .line 9
    .line 10
    invoke-virtual {p1}, Ltmh;->a()Ltle;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ltmf;->c:Ltli;

    .line 14
    .line 15
    invoke-interface {p0}, Ltli;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 19
    .line 20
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
    check-cast p0, Ltmf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltmf;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
