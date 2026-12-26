.class public final Laexy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/support/v7/widget/RecyclerView;

.field public final b:Laetj;

.field public final c:Z

.field public d:Lawog;

.field public e:I

.field public f:Laexx;

.field public g:I

.field public h:J

.field public final i:Lwiy;

.field public final j:Lacju;

.field public final k:Loyd;

.field private final l:Ljava/util/function/IntSupplier;

.field private final m:Laexw;

.field private final n:Lwiy;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;Laeke;Ljava/util/function/IntSupplier;Loyd;Lwiy;Lwiy;ZLacju;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Laexy;->h:J

    .line 7
    .line 8
    iput-object p1, p0, Laexy;->a:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p3, p0, Laexy;->l:Ljava/util/function/IntSupplier;

    .line 11
    .line 12
    iput-object p4, p0, Laexy;->k:Loyd;

    .line 13
    .line 14
    iput-object p5, p0, Laexy;->i:Lwiy;

    .line 15
    .line 16
    iput-object p6, p0, Laexy;->n:Lwiy;

    .line 17
    .line 18
    iput-boolean p7, p0, Laexy;->c:Z

    .line 19
    .line 20
    iput-object p8, p0, Laexy;->j:Lacju;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 31
    .line 32
    iput p1, p0, Laexy;->g:I

    .line 33
    .line 34
    new-instance p1, Laetj;

    .line 35
    .line 36
    invoke-direct {p1}, Laetj;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Laexy;->b:Laetj;

    .line 40
    .line 41
    new-instance p1, Laexw;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Laexw;-><init>(Laeke;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Laexy;->m:Laexw;

    .line 47
    .line 48
    invoke-interface {p2, p1}, Laeke;->g(Laekd;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laexy;->f:Laexx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laexx;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laexx;-><init>(Laexy;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laexy;->f:Laexx;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Laexy;->a:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laexy;->n:Lwiy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/32 v1, 0x2bb5334

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x4f

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Laexy;->a:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->au()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Laexy;->a:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Laexy;->m:Laexw;

    .line 2
    .line 3
    invoke-virtual {p0}, Laexw;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Laexy;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laexy;->l:Ljava/util/function/IntSupplier;

    .line 8
    .line 9
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/IntSupplier;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
