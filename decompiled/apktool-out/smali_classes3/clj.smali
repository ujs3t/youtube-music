.class final Lclj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmm;


# instance fields
.field final synthetic a:Lclm;


# direct methods
.method public constructor <init>(Lclm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclj;->a:Lclm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmn;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcmn;->a:Lbjx;

    .line 2
    .line 3
    iget-object p0, p0, Lclj;->a:Lclm;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1b59

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcdx;->B:Lbtm;

    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lclj;->a:Lclm;

    .line 2
    .line 3
    iget-object v0, p0, Lclm;->l:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lclm;->aZ()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lclj;->a:Lclm;

    .line 2
    .line 3
    iget-object p0, p0, Lcdx;->F:Lqff;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lqff;->S()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lclj;->a:Lclm;

    .line 2
    .line 3
    iget-object v0, p0, Lclm;->l:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lclm;->bd(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
