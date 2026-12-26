.class final Laepe;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Laepj;

.field final synthetic c:Lebq;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Laxys;

.field final synthetic f:Laepm;

.field final synthetic g:Leay;

.field final synthetic h:Laxuf;

.field final synthetic i:Laxta;


# direct methods
.method public constructor <init>(Laepj;Lebq;Ljava/lang/String;Laxys;Laepm;Leay;Laxuf;Laxta;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laepe;->b:Laepj;

    .line 2
    .line 3
    iput-object p2, p0, Laepe;->c:Lebq;

    .line 4
    .line 5
    iput-object p3, p0, Laepe;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Laepe;->e:Laxys;

    .line 8
    .line 9
    iput-object p5, p0, Laepe;->f:Laepm;

    .line 10
    .line 11
    iput-object p6, p0, Laepe;->g:Leay;

    .line 12
    .line 13
    iput-object p7, p0, Laepe;->h:Laxuf;

    .line 14
    .line 15
    iput-object p8, p0, Laepe;->i:Laxta;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Laxse;-><init>(ILaxrk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 10

    .line 1
    new-instance v0, Laepe;

    .line 2
    .line 3
    iget-object v1, p0, Laepe;->b:Laepj;

    .line 4
    .line 5
    iget-object v2, p0, Laepe;->c:Lebq;

    .line 6
    .line 7
    iget-object v3, p0, Laepe;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Laepe;->e:Laxys;

    .line 10
    .line 11
    iget-object v5, p0, Laepe;->f:Laepm;

    .line 12
    .line 13
    iget-object v6, p0, Laepe;->g:Leay;

    .line 14
    .line 15
    iget-object v7, p0, Laepe;->h:Laxuf;

    .line 16
    .line 17
    iget-object v8, p0, Laepe;->i:Laxta;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Laepe;-><init>(Laepj;Lebq;Ljava/lang/String;Laxys;Laepm;Leay;Laxuf;Laxta;Laxrk;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laepe;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Laepe;->b:Laepj;

    .line 11
    .line 12
    iget-object v2, p0, Laepe;->c:Lebq;

    .line 13
    .line 14
    iget-object v3, p0, Laepe;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Laepe;->e:Laxys;

    .line 17
    .line 18
    iget-object v5, p0, Laepe;->f:Laepm;

    .line 19
    .line 20
    iget-object v6, p0, Laepe;->g:Leay;

    .line 21
    .line 22
    iget-object v7, p0, Laepe;->h:Laxuf;

    .line 23
    .line 24
    iget-object v8, p0, Laepe;->i:Laxta;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    move-object v3, v2

    .line 28
    move-object v2, v1

    .line 29
    new-instance v1, Laepd;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v8}, Laepd;-><init>(Laepj;Lebq;Ljava/lang/String;Laepm;Leay;Laxuf;Laxta;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    iput v5, p0, Laepe;->a:I

    .line 36
    .line 37
    move-object v6, p0

    .line 38
    move-object v5, v1

    .line 39
    move-object v1, v2

    .line 40
    move-object v2, v3

    .line 41
    move-object v3, v4

    .line 42
    move-object v4, p1

    .line 43
    invoke-virtual/range {v1 .. v6}, Laepj;->a(Lebq;Ljava/lang/String;Laxys;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eq p0, v0, :cond_1

    .line 48
    .line 49
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 50
    .line 51
    :cond_1
    return-object v0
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
    check-cast p0, Laepe;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laepe;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
