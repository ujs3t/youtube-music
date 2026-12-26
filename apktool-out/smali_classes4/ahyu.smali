.class public abstract Lahyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahyy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lahyt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahyt;-><init>(Lahyu;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcfc;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, p2, v1, v2}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Laeeu;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {p0, p2, v1}, Laeeu;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lahzq;

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, p0}, Lahzq;-><init>(Ljava/util/Set;Lahio;Lahio;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method
