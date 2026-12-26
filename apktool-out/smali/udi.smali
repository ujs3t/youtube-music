.class public final synthetic Ludi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Laxnr;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ZLaxnr;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ludi;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ludi;->b:Laxnr;

    .line 7
    .line 8
    iput-object p3, p0, Ludi;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Laywm;

    .line 2
    .line 3
    new-instance p1, Ludm;

    .line 4
    .line 5
    iget-boolean v0, p0, Ludi;->a:Z

    .line 6
    .line 7
    iget-object v1, p0, Ludi;->b:Laxnr;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Ludm;-><init>(ZLaxnr;)V

    .line 10
    .line 11
    .line 12
    sget v0, Laup;->a:I

    .line 13
    .line 14
    iget-object p0, p0, Ludi;->c:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p0, p1}, Laug;->c(Landroid/view/View;Latj;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
