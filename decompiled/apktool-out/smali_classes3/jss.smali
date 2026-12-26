.class final Ljss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelr;


# instance fields
.field private final a:Laelr;

.field private final c:Lton;


# direct methods
.method public constructor <init>(Laelr;Lton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljss;->a:Laelr;

    .line 5
    .line 6
    iput-object p2, p0, Ljss;->c:Lton;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljss;->a:Laelr;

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
    iget-object p0, p0, Ljss;->a:Laelr;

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
    iget-object p0, p0, Ljss;->a:Laelr;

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
    sget-object p0, Laelo;->b:Laelo;

    .line 2
    .line 3
    invoke-static {p1, p0}, Laevc;->h(Landroid/view/View;Laelo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lton;
    .locals 0

    .line 1
    iget-object p0, p0, Ljss;->c:Lton;

    .line 2
    .line 3
    return-object p0
.end method
