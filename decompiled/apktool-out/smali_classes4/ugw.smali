.class final Lugw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lugy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lugw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lugw;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Lugz;

    .line 11
    .line 12
    iget-object p0, p1, Lugz;->c:Ljava/lang/Object;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method
