.class public final Lauu;
.super Laxsd;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Landroid/view/View;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauu;->b:Landroid/view/View;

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
    new-instance v0, Lauu;

    .line 2
    .line 3
    iget-object p0, p0, Lauu;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lauu;-><init>(Landroid/view/View;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lauu;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lauu;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laxvq;

    .line 4
    .line 5
    sget-object v1, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lauu;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lauu;->b:Landroid/view/View;

    .line 19
    .line 20
    iput-object v0, p0, Lauu;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput v2, p0, Lauu;->a:I

    .line 23
    .line 24
    invoke-virtual {v0, p1, p0}, Laxvq;->c(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eq p1, v1, :cond_4

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lauu;->b:Landroid/view/View;

    .line 31
    .line 32
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    check-cast p1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    new-instance v2, Laut;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p1, v3}, Laut;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lauu;->c:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    iput p1, p0, Lauu;->a:I

    .line 49
    .line 50
    invoke-interface {v2}, Laxvo;->a()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1, p0}, Laxvq;->d(Ljava/util/Iterator;Laxrk;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eq p0, v1, :cond_2

    .line 59
    .line 60
    sget-object p0, Laxpu;->a:Laxpu;

    .line 61
    .line 62
    :cond_2
    if-eq p0, v1, :cond_4

    .line 63
    .line 64
    :cond_3
    :goto_0
    sget-object v1, Laxpu;->a:Laxpu;

    .line 65
    .line 66
    :cond_4
    return-object v1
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
    check-cast p0, Lauu;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lauu;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
