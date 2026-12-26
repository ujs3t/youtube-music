.class final Lurh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field final synthetic a:Luri;

.field private final b:Lcd;


# direct methods
.method public constructor <init>(Luri;Lcd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lurh;->a:Luri;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lurh;->b:Lcd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lurh;->a:Luri;

    .line 2
    .line 3
    invoke-virtual {p0}, Luri;->jQ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final jC(Lbfs;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lurh;->b:Lcd;

    .line 2
    .line 3
    iget-object p0, p0, Lurh;->a:Luri;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcd;->requireView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Luri;->l(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
