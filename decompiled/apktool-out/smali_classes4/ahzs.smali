.class final Lahzs;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lahzt;


# direct methods
.method public constructor <init>(Lahzt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahzs;->a:Lahzt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lahzs;->a:Lahzt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahzt;->e(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lahzs;->a:Lahzt;

    .line 2
    .line 3
    iget-object v0, v0, Lahzt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lahzr;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lahzr;-><init>(Lahzs;Ljava/util/Iterator;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lahzs;->a:Lahzt;

    .line 2
    .line 3
    iget-object p0, p0, Lahzt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
