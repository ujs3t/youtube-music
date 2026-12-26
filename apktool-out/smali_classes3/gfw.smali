.class public final Lgfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laell;


# instance fields
.field final synthetic a:Lggg;


# direct methods
.method public constructor <init>(Lggg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgfw;->a:Lggg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;)Laelh;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Lcom/makeramen/RoundedImageView;)Ljld;
    .locals 6

    .line 1
    new-instance v0, Ljld;

    .line 2
    .line 3
    iget-object p0, p0, Lgfw;->a:Lggg;

    .line 4
    .line 5
    iget-object v1, p0, Lggg;->b:Lggh;

    .line 6
    .line 7
    iget-object v2, v1, Lggh;->c:Lavud;

    .line 8
    .line 9
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lggg;->a:Lggq;

    .line 16
    .line 17
    iget-object v3, p0, Lggq;->sM:Lavud;

    .line 18
    .line 19
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Laegl;

    .line 24
    .line 25
    iget-object v1, v1, Lggh;->ba:Lavud;

    .line 26
    .line 27
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lacsr;

    .line 32
    .line 33
    iget-object p0, p0, Lggq;->cK:Lavud;

    .line 34
    .line 35
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lwiy;

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    move-object v3, v1

    .line 43
    move-object v1, v2

    .line 44
    move-object v2, v5

    .line 45
    move-object v5, p1

    .line 46
    invoke-direct/range {v0 .. v5}, Ljld;-><init>(Landroid/content/Context;Laegl;Lacsr;Lwiy;Lcom/makeramen/RoundedImageView;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
