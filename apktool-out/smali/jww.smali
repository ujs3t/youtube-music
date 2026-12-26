.class final Ljww;
.super Ljwx;
.source "PG"


# instance fields
.field final synthetic a:Ljwy;


# direct methods
.method public constructor <init>(Ljwy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljww;->a:Ljwy;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljwx;-><init>(Ljwy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()Lxtk;
    .locals 0

    .line 1
    const p0, 0x18368

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final k()Lxtk;
    .locals 0

    .line 1
    const p0, 0x18367

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljww;->a:Ljwy;

    .line 2
    .line 3
    iget-object p0, p0, Ljwy;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
