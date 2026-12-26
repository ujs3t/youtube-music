.class public final synthetic Labzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Labzu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labzu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labzu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    .line 1
    iget v0, p0, Labzu;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Labzu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Labzu;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast v1, Labzw;

    .line 21
    .line 22
    iget-object v0, v1, Labzw;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Libd;

    .line 25
    .line 26
    iget-object v1, v0, Libd;->c:Liao;

    .line 27
    .line 28
    iget-object v2, v1, Liao;->k:[Lwsk;

    .line 29
    .line 30
    iget-object p0, p0, Labzu;->b:Ljava/lang/Object;

    .line 31
    .line 32
    if-ne v2, p0, :cond_1

    .line 33
    .line 34
    iget v2, v1, Liao;->l:I

    .line 35
    .line 36
    if-eq v2, p1, :cond_2

    .line 37
    .line 38
    :cond_1
    move-object v2, p0

    .line 39
    check-cast v2, [Lwsk;

    .line 40
    .line 41
    iput-object v2, v1, Liao;->k:[Lwsk;

    .line 42
    .line 43
    iput p1, v1, Liao;->l:I

    .line 44
    .line 45
    iget-object v1, v1, Lqrv;->r:Landroid/widget/ListAdapter;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v1, Laezh;

    .line 50
    .line 51
    invoke-virtual {v1}, Laezh;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    if-ltz p1, :cond_3

    .line 58
    .line 59
    check-cast p0, [Lwsk;

    .line 60
    .line 61
    array-length v2, p0

    .line 62
    if-ge p1, v2, :cond_3

    .line 63
    .line 64
    aget-object p0, p0, p1

    .line 65
    .line 66
    iget-object v1, p0, Lwsk;->b:Ljava/lang/String;

    .line 67
    .line 68
    :cond_3
    iget-object p0, v0, Libd;->d:Laezn;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Laezn;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 1

    .line 1
    iget v0, p0, Labzu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
