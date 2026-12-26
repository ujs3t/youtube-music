.class public final Ltj;
.super Lvo;
.source "PG"


# instance fields
.field final a:Lva;

.field private b:Lst;


# direct methods
.method public constructor <init>(Lva;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvo;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ltj;->a:Lva;

    .line 6
    .line 7
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Laug;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lst;
    .locals 2

    .line 1
    iget-object v0, p0, Ltj;->b:Lst;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ltj;->a:Lva;

    .line 6
    .line 7
    new-instance v0, Lst;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lst;-><init>(Lva;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltj;->b:Lst;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method
