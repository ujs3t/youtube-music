.class public final Lsvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Landroid/view/View;

.field private final b:Lhhd;

.field private final c:Lhfc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lhfc;Lhhd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsvt;->c:Lhfc;

    .line 5
    .line 6
    iput-object p4, p0, Lsvt;->b:Lhhd;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p3, 0x7f0e047a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lsvt;->a:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsvt;->b:Lhhd;

    .line 2
    .line 3
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lrxu;

    .line 20
    .line 21
    invoke-interface {p1}, Lrxu;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final d(Laelf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsvt;->c:Lhfc;

    .line 2
    .line 3
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lrws;

    .line 9
    .line 10
    iget-object v1, p0, Lsvt;->a:Landroid/view/View;

    .line 11
    .line 12
    iput-object v1, v0, Lrws;->d:Landroid/view/View;

    .line 13
    .line 14
    iput-object p1, v0, Lrws;->e:Laelf;

    .line 15
    .line 16
    iget-object v0, v0, Lrws;->f:Lsvu;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lsvu;->a(Landroid/view/View;Laelf;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lsvt;->b:Lhhd;

    .line 24
    .line 25
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lrxu;

    .line 42
    .line 43
    invoke-interface {p1}, Lrxu;->b()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsvt;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lntx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsvt;->d(Laelf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
