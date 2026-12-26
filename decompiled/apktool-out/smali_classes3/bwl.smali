.class public final synthetic Lbwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lbvw;


# direct methods
.method public synthetic constructor <init>(Lbvw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbwl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbwl;->a:Lbvw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lbwl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lbvx;

    .line 9
    .line 10
    iget-object p0, p0, Lbwl;->a:Lbvw;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lbvx;->N(Lbvw;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lbvx;

    .line 17
    .line 18
    iget-object p0, p0, Lbwl;->a:Lbvw;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lbvx;->K(Lbvw;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    check-cast p1, Lbvx;

    .line 25
    .line 26
    iget-object p0, p0, Lbwl;->a:Lbvw;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lbvx;->ae(Lbvw;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
