.class public final Lapp/rive/v1/semantics/SemanticRole$Companion;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Laxts;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lapp/rive/v1/semantics/SemanticRole$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lapp/rive/v1/semantics/SemanticRole;
    .locals 2

    .line 1
    invoke-static {}, Lapp/rive/v1/semantics/SemanticRole;->getEntries()Laxsf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lapp/rive/v1/semantics/SemanticRole;

    .line 21
    .line 22
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticRole;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v1, p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :cond_1
    check-cast v0, Lapp/rive/v1/semantics/SemanticRole;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->None:Lapp/rive/v1/semantics/SemanticRole;

    .line 35
    .line 36
    :cond_2
    return-object v0
.end method
