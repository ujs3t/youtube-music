.class public Luri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lupv;
.implements Lutw;


# instance fields
.field public a:Z

.field private final b:Lcd;


# direct methods
.method public constructor <init>(Lcd;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luri;->b:Lcd;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Luri;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected i()V
    .locals 0

    .line 1
    return-void
.end method

.method protected j()V
    .locals 0

    .line 1
    return-void
.end method

.method protected jP()V
    .locals 0

    .line 1
    return-void
.end method

.method protected jQ()V
    .locals 0

    .line 1
    return-void
.end method

.method public jR(Lupu;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luri;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jS()V
    .locals 0

    .line 1
    return-void
.end method

.method protected jT()V
    .locals 0

    .line 1
    return-void
.end method

.method protected k()V
    .locals 0

    .line 1
    return-void
.end method

.method protected l(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Luri;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Luri;->b:Lcd;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcd;->getLifecycle()Lbfp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lurg;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lurg;-><init>(Luri;Lcd;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lbfp;->b(Lbfr;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Luri;->a:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method
