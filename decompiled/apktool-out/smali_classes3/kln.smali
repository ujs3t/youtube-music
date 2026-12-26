.class final Lkln;
.super Landroid/util/LruCache;
.source "PG"


# instance fields
.field final synthetic a:Lklp;


# direct methods
.method public constructor <init>(Lklp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkln;->a:Lklp;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p3, Lkhs;

    .line 4
    .line 5
    check-cast p4, Lkhs;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkln;->a:Lklp;

    .line 10
    .line 11
    iget-object p0, p0, Lklp;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
