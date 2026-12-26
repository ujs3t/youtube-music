.class final Lafci;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Lnyb;

.field final synthetic d:Landroid/support/v7/widget/RecyclerView;

.field final synthetic e:Lde;


# direct methods
.method public constructor <init>(Lnyb;Landroid/support/v7/widget/RecyclerView;Lde;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafci;->c:Lnyb;

    .line 2
    .line 3
    iput-object p2, p0, Lafci;->d:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iput-object p3, p0, Lafci;->e:Lde;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lcd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lafci;->c:Lnyb;

    .line 2
    .line 3
    iget-object v0, p0, Lafci;->d:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnyb;->d(Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lafci;->e:Lde;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lde;->ap(Ldm;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lnyb;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
