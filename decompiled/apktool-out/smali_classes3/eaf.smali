.class public final Leaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Laybe;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Laybe;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leaf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Leaf;->c:Laybe;

    .line 4
    .line 5
    iput-object p3, p0, Leaf;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Leaf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Leaf;->c:Laybe;

    .line 4
    .line 5
    iget-object p0, p0, Leaf;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Leah;->d(Ljava/lang/Object;Laybe;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Leaf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Leaf;->c:Laybe;

    .line 4
    .line 5
    iget-object p0, p0, Leaf;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Leah;->d(Ljava/lang/Object;Laybe;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Leaf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Leaf;->c:Laybe;

    .line 4
    .line 5
    iget-object p0, p0, Leaf;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Leah;->d(Ljava/lang/Object;Laybe;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
