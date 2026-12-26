.class final Layz;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbbi;


# direct methods
.method public constructor <init>(Lbbi;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layz;->b:Lbbi;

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
    new-instance v0, Layz;

    .line 2
    .line 3
    iget-object p0, p0, Layz;->b:Lbbi;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Layz;-><init>(Lbbi;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Layz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Layz;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbbi;

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    instance-of p1, v0, Layk;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast v0, Layk;

    .line 14
    .line 15
    iget p1, v0, Lbbi;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Layz;->b:Lbbi;

    .line 18
    .line 19
    check-cast p0, Layk;

    .line 20
    .line 21
    iget p0, p0, Lbbi;->c:I

    .line 22
    .line 23
    if-gt p1, p0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbbi;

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
    check-cast p0, Layz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Layz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
