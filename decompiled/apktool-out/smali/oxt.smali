.class final Loxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lord;


# instance fields
.field final synthetic a:Loxu;


# direct methods
.method public constructor <init>(Loxu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loxt;->a:Loxu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Loxt;->a:Loxu;

    .line 2
    .line 3
    iget-object p0, p0, Loxu;->a:Landroid/support/v7/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lnr;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr v0, p0

    .line 19
    return v0
.end method

.method public final synthetic b(I)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lord;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
