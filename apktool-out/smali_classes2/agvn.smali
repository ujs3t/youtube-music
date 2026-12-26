.class public final synthetic Lagvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagxz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lagvn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagvn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lagvn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lagvn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lagwy;->close()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lagwj;->n()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p0, Lagvo;

    .line 18
    .line 19
    invoke-virtual {p0}, Lagvo;->s()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget v0, Lagvo;->f:I

    .line 24
    .line 25
    iget-object p0, p0, Lagvn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0}, Lagwy;->close()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lagwj;->n()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
