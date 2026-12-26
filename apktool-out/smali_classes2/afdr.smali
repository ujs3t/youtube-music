.class public final synthetic Lafdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lafdr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafdr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lafdr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lafdr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lafdr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lafdr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {p0, v1}, Lthd;->P(Ljava/lang/Class;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lafdr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Lafdr;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lore;->a()Lorc;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcfc;

    .line 34
    .line 35
    const/16 v3, 0xf

    .line 36
    .line 37
    invoke-direct {v2, v0, p0, v3}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lahxw;->bs(Lahio;)Lahio;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v1, Lorc;->c:Lahio;

    .line 45
    .line 46
    invoke-virtual {v1}, Lorc;->a()Lore;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method
