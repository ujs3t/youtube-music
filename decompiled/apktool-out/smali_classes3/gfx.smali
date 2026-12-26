.class final Lgfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljwk;


# instance fields
.field final synthetic a:Lggg;


# direct methods
.method public constructor <init>(Lggg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgfx;->a:Lggg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Ljwl;
    .locals 6

    .line 1
    new-instance v0, Ljwq;

    .line 2
    .line 3
    iget-object p0, p0, Lgfx;->a:Lggg;

    .line 4
    .line 5
    iget-object p0, p0, Lggg;->a:Lggq;

    .line 6
    .line 7
    iget-object v1, p0, Lggq;->c:Lavud;

    .line 8
    .line 9
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lggq;->lt:Lavud;

    .line 16
    .line 17
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lwiy;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    invoke-direct/range {v0 .. v5}, Ljwq;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Lwiy;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
