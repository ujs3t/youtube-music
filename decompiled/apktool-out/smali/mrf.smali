.class public final synthetic Lmrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Lmrl;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Laeen;


# direct methods
.method public synthetic constructor <init>(Lmrl;Landroid/view/View;Laeen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrf;->a:Lmrl;

    .line 5
    .line 6
    iput-object p2, p0, Lmrf;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lmrf;->c:Laeen;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmrf;->a:Lmrl;

    .line 2
    .line 3
    iget-object v1, p0, Lmrf;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lmrf;->c:Laeen;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lmrl;->i(Landroid/view/View;Laeen;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
