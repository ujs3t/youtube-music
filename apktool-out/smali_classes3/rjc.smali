.class final Lrjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lret;


# instance fields
.field final synthetic a:F

.field final synthetic b:Lrjg;


# direct methods
.method public constructor <init>(Lrjg;F)V
    .locals 0

    .line 1
    iput p2, p0, Lrjc;->a:F

    .line 2
    .line 3
    iput-object p1, p0, Lrjc;->b:Lrjg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lrjc;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjc;->b:Lrjg;

    .line 2
    .line 3
    iget-object p0, p0, Lrjg;->c:Lris;

    .line 4
    .line 5
    invoke-interface {p0}, Lris;->n()Landroid/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrjc;->b:Lrjg;

    .line 2
    .line 3
    iget-object p0, p0, Lrjg;->c:Lris;

    .line 4
    .line 5
    invoke-interface {p0}, Lris;->p()Lrcv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lrcv;->a:Lqxx;

    .line 10
    .line 11
    check-cast p0, Lqxv;

    .line 12
    .line 13
    iget-boolean p0, p0, Lqxv;->aq:Z

    .line 14
    .line 15
    return p0
.end method
