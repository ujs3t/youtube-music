.class public final Laut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxvo;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laut;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laut;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Laut;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Laut;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Laxve;

    .line 19
    .line 20
    check-cast p0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Laxve;-><init>([Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Laus;

    .line 27
    .line 28
    check-cast p0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Laus;-><init>(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance v0, Latu;

    .line 35
    .line 36
    new-instance v2, Laut;

    .line 37
    .line 38
    iget-object p0, p0, Laut;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v2, p0, v1}, Laut;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Laxvo;->a()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v1, Ledb;->a:Ledb;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Latu;-><init>(Ljava/util/Iterator;Laxta;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v0
.end method
