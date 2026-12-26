.class final Lais;
.super Laxsd;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Lait;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lait;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lais;->d:Lait;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Laxsd;-><init>(Laxrk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Lais;

    .line 2
    .line 3
    iget-object p0, p0, Lais;->d:Lait;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lais;-><init>(Lait;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lais;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lais;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laxvq;

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lais;->c:I

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lais;->a:I

    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    :goto_0
    add-int/2addr p0, v0

    .line 23
    if-ge p0, v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    add-int/2addr p0, v0

    .line 27
    if-ge p0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget p1, p0, Lais;->b:I

    .line 31
    .line 32
    iget p0, p0, Lais;->a:I

    .line 33
    .line 34
    add-int/2addr p0, v0

    .line 35
    if-ge p0, p1, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0

    .line 39
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxvq;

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
    check-cast p0, Lais;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lais;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
