.class public final Ldoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field private final a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 22
    iput p3, p0, Ldoi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldoi;->a:I

    iput-object p2, p0, Ldoi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;II)V
    .locals 0

    .line 21
    iput p3, p0, Ldoi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldoi;->b:Ljava/lang/Object;

    iput p2, p0, Ldoi;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;II)V
    .locals 0

    .line 1
    iput p3, p0, Ldoi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "initCallbacks cannot be null"

    .line 7
    .line 8
    invoke-static {p1, p3}, Laug;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Ldoi;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput p2, p0, Ldoi;->a:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ldoi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ldoi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget p0, p0, Ldoi;->a:I

    .line 11
    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget p0, p0, Ldoi;->a:I

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq p0, v2, :cond_1

    .line 26
    .line 27
    :goto_0
    if-ge v3, v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Laay;

    .line 34
    .line 35
    invoke-virtual {p0}, Laay;->c()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    if-ge v3, v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Laay;

    .line 48
    .line 49
    invoke-virtual {p0}, Laay;->b()V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Ldoi;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget p0, p0, Ldoi;->a:I

    .line 58
    .line 59
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_2
    return-void
.end method
