.class public final synthetic Lageh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lageh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lageh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    .line 1
    iget v0, p0, Lageh;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lageh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Lozw;

    .line 8
    .line 9
    iget v0, p0, Lozw;->D:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    iget v2, p0, Lozw;->E:I

    .line 15
    .line 16
    if-ne v2, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lozw;->c:Lozc;

    .line 25
    .line 26
    invoke-virtual {v0}, Lozc;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lozw;->m:Landroid/view/ActionMode;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidateContentRect()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lozw;->h()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    check-cast p0, Lagen;

    .line 41
    .line 42
    invoke-virtual {p0}, Lagen;->k()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method
