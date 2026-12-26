.class Lavs;
.super Lavr;
.source "PG"


# instance fields
.field private f:Laqf;

.field private g:Laqf;

.field private j:Laqf;


# direct methods
.method public constructor <init>(Lawa;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lavr;-><init>(Lawa;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lavs;->f:Laqf;

    .line 6
    .line 7
    iput-object p1, p0, Lavs;->g:Laqf;

    .line 8
    .line 9
    iput-object p1, p0, Lavs;->j:Laqf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public C()Laqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lavs;->g:Laqf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lavs;->a:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laqf;->e(Landroid/graphics/Insets;)Laqf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lavs;->g:Laqf;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public D()Laqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lavs;->f:Laqf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lavs;->a:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laqf;->e(Landroid/graphics/Insets;)Laqf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lavs;->f:Laqf;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public E()Laqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lavs;->j:Laqf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lavs;->a:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laqf;->e(Landroid/graphics/Insets;)Laqf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lavs;->j:Laqf;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public e(IIII)Lawa;
    .locals 0

    .line 1
    iget-object p0, p0, Lavs;->a:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lawa;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lawa;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public y(Laqf;)V
    .locals 0

    .line 1
    return-void
.end method
