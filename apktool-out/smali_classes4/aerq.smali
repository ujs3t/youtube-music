.class public final Laerq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapp/rive/v1/core/CommandQueue;

.field private final b:Laeox;


# direct methods
.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;Laeox;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laerq;->a:Lapp/rive/v1/core/CommandQueue;

    .line 11
    .line 12
    iput-object p2, p0, Laerq;->b:Laeox;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Laerq;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Laerq;->a:Lapp/rive/v1/core/CommandQueue;

    .line 10
    .line 11
    check-cast p1, Laerq;

    .line 12
    .line 13
    iget-object v3, p1, Laerq;->a:Lapp/rive/v1/core/CommandQueue;

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Laerq;->b:Laeox;

    .line 18
    .line 19
    iget-object p1, p1, Laerq;->b:Laeox;

    .line 20
    .line 21
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, v2

    .line 28
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Laerq;->a:Lapp/rive/v1/core/CommandQueue;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Laerq;->b:Laeox;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method
