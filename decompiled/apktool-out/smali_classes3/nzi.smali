.class final Lnzi;
.super Ldmh;
.source "PG"


# instance fields
.field final synthetic b:Lnzj;


# direct methods
.method public constructor <init>(Lnzj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnzi;->b:Lnzj;

    .line 2
    .line 3
    invoke-direct {p0}, Ldmh;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnzi;->b:Lnzj;

    .line 2
    .line 3
    iget-object v0, p0, Lnzj;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnzj;->b:Lnto;

    .line 8
    .line 9
    invoke-static {}, Lntl;->d()Lntj;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lntj;->a()Lntl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p0, v0, v1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast p1, Lfay;

    .line 25
    .line 26
    invoke-virtual {p1}, Lfay;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method
