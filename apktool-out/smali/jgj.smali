.class public final Ljgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelr;


# instance fields
.field private final a:Laelr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Laelx;

    .line 2
    .line 3
    invoke-direct {v0}, Laelx;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljgj;-><init>(Laelr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laelr;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgj;->a:Laelr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljgj;->a:Laelr;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laelr;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljgj;->a:Laelr;

    .line 2
    .line 3
    invoke-interface {p0}, Laelr;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(ILandroid/view/ViewGroup;)Laelh;
    .locals 0

    .line 1
    iget-object p0, p0, Ljgj;->a:Laelr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laelr;->c(ILandroid/view/ViewGroup;)Laelh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljgj;->a:Laelr;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Laelr;->d(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()Lton;
    .locals 0

    .line 1
    iget-object p0, p0, Ljgj;->a:Laelr;

    .line 2
    .line 3
    check-cast p0, Laelx;

    .line 4
    .line 5
    iget-object p0, p0, Laelx;->c:Lton;

    .line 6
    .line 7
    return-object p0
.end method
