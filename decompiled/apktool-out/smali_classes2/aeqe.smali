.class public final Laeqe;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeqg;Lecf;Ljava/lang/String;ILaxrk;I)V
    .locals 0

    .line 1
    iput p6, p0, Laeqe;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laeqe;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laeqe;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Laeqe;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Laeqe;->c:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lpth;Lpoy;ILjava/lang/String;Laxrk;I)V
    .locals 0

    .line 16
    iput p6, p0, Laeqe;->$cid:I

    iput-object p1, p0, Laeqe;->d:Ljava/lang/Object;

    iput-object p2, p0, Laeqe;->e:Ljava/lang/Object;

    iput p3, p0, Laeqe;->c:I

    iput-object p4, p0, Laeqe;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 13

    .line 1
    iget p1, p0, Laeqe;->$cid:I

    .line 2
    .line 3
    iget-object v7, p0, Laeqe;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Laeqe;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Laeqe;->c:I

    .line 10
    .line 11
    iget-object v5, p0, Laeqe;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Laeqe;

    .line 14
    .line 15
    check-cast v3, Lpoy;

    .line 16
    .line 17
    move-object v2, v7

    .line 18
    check-cast v2, Lpth;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v1 .. v7}, Laeqe;-><init>(Lpth;Lpoy;ILjava/lang/String;Laxrk;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, p2

    .line 27
    iget-object v8, p0, Laeqe;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v9, p0, Laeqe;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget v10, p0, Laeqe;->c:I

    .line 32
    .line 33
    new-instance v1, Laeqe;

    .line 34
    .line 35
    check-cast v8, Lecf;

    .line 36
    .line 37
    check-cast v7, Laeqg;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    move-object v11, v6

    .line 41
    move-object v6, v1

    .line 42
    invoke-direct/range {v6 .. v12}, Laeqe;-><init>(Laeqg;Lecf;Ljava/lang/String;ILaxrk;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laeqe;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 7
    .line 8
    iget v2, p0, Laeqe;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Laeqe;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Laeqe;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget v3, p0, Laeqe;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Laeqe;->b:Ljava/lang/String;

    .line 22
    .line 23
    check-cast v2, Lpoy;

    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Lthd;->dg(Lpoy;ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast p1, Lpth;

    .line 30
    .line 31
    iget-object v4, p1, Lpth;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput v1, p0, Laeqe;->a:I

    .line 46
    .line 47
    iget-object p1, p1, Lpth;->b:Lptb;

    .line 48
    .line 49
    invoke-interface {p1, v2, p0}, Lptb;->a(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eq p0, v0, :cond_3

    .line 54
    .line 55
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 59
    .line 60
    iget v2, p0, Laeqe;->a:I

    .line 61
    .line 62
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Laeqe;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v2, p0, Laeqe;->e:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, p0, Laeqe;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget v4, p0, Laeqe;->c:I

    .line 74
    .line 75
    iput v1, p0, Laeqe;->a:I

    .line 76
    .line 77
    check-cast v2, Lecf;

    .line 78
    .line 79
    check-cast p1, Laeqg;

    .line 80
    .line 81
    invoke-static {p1, v2, v3, v4, p0}, Laeqg;->c(Laeqg;Lecf;Ljava/lang/String;ILaxrk;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eq p0, v0, :cond_3

    .line 86
    .line 87
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 88
    .line 89
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Laeqe;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Laeqe;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laeqe;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Laeqe;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Laeqe;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
