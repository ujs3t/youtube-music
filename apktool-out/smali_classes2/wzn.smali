.class public abstract Lwzn;
.super Lwzm;
.source "PG"


# instance fields
.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ljava/util/Set;Ltdx;Ltdw;Z)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    .line 19
    invoke-direct/range {v0 .. v6}, Lwzm;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 20
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v0, Lwzn;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Lwvu;Ltdx;Ltdw;)V
    .locals 8

    .line 1
    new-instance v4, Lahtk;

    .line 2
    .line 3
    invoke-direct {v4, p4}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v7}, Lwzn;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ljava/util/Set;Ltdx;Ltdw;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Lwvu;Ltdx;Ltdw;Z)V
    .locals 1

    move-object v0, p4

    .line 17
    new-instance p4, Lahtk;

    invoke-direct {p4, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 18
    invoke-direct/range {p0 .. p7}, Lwzn;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ljava/util/Set;Ltdx;Ltdw;Z)V

    return-void
.end method


# virtual methods
.method public final l(Lcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwzn;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwvu;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lwvu;->a(Lcom/google/protobuf/MessageLite;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
