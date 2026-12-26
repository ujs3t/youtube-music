.class final Ladyy;
.super Lcom/google/android/libraries/elements/interfaces/JSBlocksContainerProvider;
.source "PG"


# instance fields
.field final synthetic a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladyy;->a:Laxpa;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/JSBlocksContainerProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getBlocksContainer()Lcom/google/android/libraries/blocks/Container;
    .locals 0

    .line 1
    iget-object p0, p0, Ladyy;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 8
    .line 9
    return-object p0
.end method
