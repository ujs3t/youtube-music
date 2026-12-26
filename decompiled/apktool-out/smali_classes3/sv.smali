.class public final Lsv;
.super Lvo;
.source "PG"


# instance fields
.field public final a:I

.field final b:Ljava/util/List;

.field private c:Ljava/util/Set;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvo;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lsv;->a:I

    .line 6
    .line 7
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lsv;->b:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lsv;->c:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsv;->b:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Lagd;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lsv;->c:Ljava/util/Set;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method
