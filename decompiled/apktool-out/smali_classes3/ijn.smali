.class public final Lijn;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Laiwu;


# direct methods
.method public constructor <init>(Laiwu;Ljava/lang/String;ZZLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lijn;->e:Laiwu;

    .line 2
    .line 3
    iput-object p2, p0, Lijn;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lijn;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lijn;->d:Z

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
    new-instance v0, Lijn;

    .line 2
    .line 3
    iget-object v1, p0, Lijn;->e:Laiwu;

    .line 4
    .line 5
    iget-object v2, p0, Lijn;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lijn;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lijn;->d:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lijn;-><init>(Laiwu;Ljava/lang/String;ZZLaxrk;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lijn;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lijn;->e:Laiwu;

    .line 11
    .line 12
    iget-object v1, p0, Lijn;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v2, p0, Lijn;->c:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Lijn;->d:Z

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    iput v4, p0, Lijn;->a:I

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2, v3, p0}, Laiwu;->P(Ljava/lang/String;ZZLaxrk;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_0
    return-object p1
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
    check-cast p0, Lijn;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lijn;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
