.class public Lwbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lwaz;


# instance fields
.field private final a:Lawnu;

.field public final b:Lawof;

.field public c:Z

.field public d:I

.field public e:Ljava/util/function/Supplier;

.field public f:I

.field public final g:Lvzb;


# direct methods
.method public constructor <init>(Lawnu;Lvzb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwbp;->b:Lawof;

    .line 10
    .line 11
    new-instance v0, Lwgd;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lwgd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwbp;->e:Ljava/util/function/Supplier;

    .line 18
    .line 19
    iput-object p2, p0, Lwbp;->g:Lvzb;

    .line 20
    .line 21
    iput-object p1, p0, Lwbp;->a:Lawnu;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lvyk;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lwbp;->f:I

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method protected b()V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfp;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwbp;->g:Lvzb;

    .line 2
    .line 3
    iget-object v1, v0, Lvzb;->d:Lwfj;

    .line 4
    .line 5
    iget-object v2, v1, Lwfj;->n:Lawmz;

    .line 6
    .line 7
    iget-object v3, p0, Lwbp;->a:Lawnu;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v4, Lvzc;

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    invoke-direct {v4, p0, v5}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Lawmz;->am(Lawpb;)Lawog;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, p0, Lwbp;->b:Lawof;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lawof;->d(Lawog;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lwfj;->q:Lawmz;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lmuk;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v2, p0, p2, v3, v5}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v4, v1}, Lawof;->d(Lawog;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lwbo;

    .line 54
    .line 55
    invoke-direct {v1, p0, p2}, Lwbo;-><init>(Lwbp;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lbfp;->b(Lbfr;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lvzb;->z:Lacrh;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lacrh;->h(Lwaz;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p5, p9, :cond_0

    .line 2
    .line 3
    if-eq p3, p7, :cond_1

    .line 4
    .line 5
    :cond_0
    iget-object p2, p0, Lwbp;->g:Lvzb;

    .line 6
    .line 7
    invoke-virtual {p2}, Lvzb;->O()Lubu;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget p3, p3, Lubu;->b:I

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p2, p2, Lvzb;->d:Lwfj;

    .line 16
    .line 17
    iget p2, p2, Lwfj;->u:I

    .line 18
    .line 19
    iget p3, p0, Lwbp;->d:I

    .line 20
    .line 21
    sub-int/2addr p2, p3

    .line 22
    invoke-virtual {p0, p2, p1}, Lwbp;->c(ILandroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
