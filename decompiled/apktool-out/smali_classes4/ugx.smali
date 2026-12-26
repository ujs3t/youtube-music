.class final Lugx;
.super Ljava/util/AbstractCollection;
.source "PG"


# instance fields
.field final synthetic a:Luhb;


# direct methods
.method public constructor <init>(Luhb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lugx;->a:Luhb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lugx;->a:Luhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Luhb;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lugx;->a:Luhb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luhb;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Luha;

    .line 2
    .line 3
    new-instance v1, Lugw;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lugw;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lugx;->a:Luhb;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Luha;-><init>(Luhb;Lugy;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lugx;->a:Luhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Luhb;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
