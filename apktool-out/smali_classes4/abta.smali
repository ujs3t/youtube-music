.class public final synthetic Labta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpChangedListener;


# instance fields
.field public final synthetic a:Lawna;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Laxuc;

.field public final synthetic d:Labvg;


# direct methods
.method public synthetic constructor <init>(Lawna;Labvg;Ljava/lang/Object;Laxuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labta;->a:Lawna;

    .line 5
    .line 6
    iput-object p2, p0, Labta;->d:Labvg;

    .line 7
    .line 8
    iput-object p3, p0, Labta;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Labta;->c:Laxuc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onOpChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labta;->a:Lawna;

    .line 2
    .line 3
    invoke-interface {p1}, Lawna;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Labta;->d:Labvg;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Labvg;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p2, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Labta;->c:Laxuc;

    .line 24
    .line 25
    iget-object p0, p0, Labta;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0, p1, v0, p2}, Labvg;->g(Ljava/lang/Object;Lawna;Labvg;Laxuc;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
