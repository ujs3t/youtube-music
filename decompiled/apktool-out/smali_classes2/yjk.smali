.class public final Lyjk;
.super Laccf;
.source "PG"

# interfaces
.implements Lykz;
.implements Ltkc;


# instance fields
.field private final b:Z

.field private final c:Lyoi;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lacqd;Libp;Lyoi;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Laccf;-><init>(Landroid/content/res/Resources;Lacqd;Libp;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lyjk;->c:Lyoi;

    .line 8
    .line 9
    sget p1, Ltzm;->a:I

    .line 10
    .line 11
    const p1, 0x400332b4

    .line 12
    .line 13
    .line 14
    invoke-interface {p5, p1}, Ltyz;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lyjk;->b:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lthd;->c(Ltkc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lbfs;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyjk;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lyjk;->c:Lyoi;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lyoi;->d(Lykz;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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

.method public final synthetic g()Ltki;
    .locals 0

    .line 1
    sget-object p0, Ltki;->a:Ltki;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hF()V
    .locals 0

    .line 1
    invoke-static {p0}, Lthd;->d(Ltkc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleFormatStreamChangeEvent(Lzhy;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lyjk;->c:Lyoi;

    .line 2
    .line 3
    iget v0, v0, Lyoi;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lyjk;->a:Libp;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Libp;->b(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Laccf;->handleFormatStreamChangeEvent(Lzhy;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final synthetic i(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final jC(Lbfs;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyjk;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lyjk;->c:Lyoi;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lyoi;->a(Lykz;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyjk;->a:Libp;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Libp;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyjk;->a:Libp;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Libp;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
