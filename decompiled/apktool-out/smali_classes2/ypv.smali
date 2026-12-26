.class public final Lypv;
.super Laxsd;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Ljava/util/Enumeration;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Enumeration;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lypv;->b:Ljava/util/Enumeration;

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
    new-instance v0, Lypv;

    .line 2
    .line 3
    iget-object p0, p0, Lypv;->b:Ljava/util/Enumeration;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lypv;-><init>(Ljava/util/Enumeration;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lypv;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lypv;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lypv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Laxvq;

    .line 10
    .line 11
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lypv;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Laxvq;

    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lypv;->b:Ljava/util/Enumeration;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object v1, p0, Lypv;->c:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput v2, p0, Lypv;->a:I

    .line 38
    .line 39
    invoke-virtual {v1, p1, p0}, Laxvq;->c(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 47
    .line 48
    :cond_2
    return-object v0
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
    check-cast p0, Lypv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lypv;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
