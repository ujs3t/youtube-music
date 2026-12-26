.class final Ltpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpe;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lawnk;


# direct methods
.method public constructor <init>(Lawnk;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltpc;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ltpc;->a:Lawnk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Ltpc;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->a:Lawnk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lawnk;->a()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Lawnk;->a()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final b(Ltwh;)V
    .locals 1

    .line 1
    iget v0, p0, Ltpc;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->a:Lawnk;

    .line 4
    .line 5
    iget-object p1, p1, Ltwh;->a:Ltwq;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lawnk;->f(Ljava/lang/Throwable;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lawnk;->f(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final c(Ltwi;)V
    .locals 1

    .line 1
    iget v0, p0, Ltpc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Ltwi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltpc;->a:Lawnk;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lawnk;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Ltpc;->a:Lawnk;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lawnk;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
