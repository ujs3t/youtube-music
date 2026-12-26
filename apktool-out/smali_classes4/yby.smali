.class final Lyby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field final synthetic a:Lycc;


# direct methods
.method public constructor <init>(Lycc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyby;->a:Lycc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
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
    .locals 1

    .line 1
    iget-object p0, p0, Lyby;->a:Lycc;

    .line 2
    .line 3
    iget-object p0, p0, Lycc;->a:Lcd;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "confirmRemoveDialog"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbp;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p0, v0}, Lcd;->setTargetFragment(Lcd;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyby;->a:Lycc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lycc;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
