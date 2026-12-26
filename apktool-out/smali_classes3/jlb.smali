.class final Ljlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laegj;


# instance fields
.field final synthetic a:Larsb;

.field final synthetic b:Ljld;


# direct methods
.method public constructor <init>(Ljld;Larsb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljlb;->a:Larsb;

    .line 2
    .line 3
    iput-object p1, p0, Ljlb;->b:Ljld;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljlb;->b:Ljld;

    .line 2
    .line 3
    iget-object p0, p0, Ljlb;->a:Larsb;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljld;->e(Larsb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljlb;->b:Ljld;

    .line 2
    .line 3
    iget-object p0, p0, Ljlb;->a:Larsb;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljld;->e(Larsb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljlb;->a:Larsb;

    .line 2
    .line 3
    iget-object p1, p1, Larsb;->e:Lajtk;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lajtk;->a:Lajtk;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Lajtk;->c:Lajtj;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lajtj;->a:Lajtj;

    .line 14
    .line 15
    :cond_1
    iget v0, v0, Lajtj;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Ljlb;->b:Ljld;

    .line 22
    .line 23
    iget-object p0, p0, Ljld;->a:Lcom/makeramen/RoundedImageView;

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method
