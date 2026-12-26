.class public final synthetic Lbvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lbvw;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lbvw;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lbvz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbvz;->a:Lbvw;

    .line 7
    .line 8
    iput-boolean p2, p0, Lbvz;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lbvz;->$cid:I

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
    iget-boolean v0, p0, Lbvz;->b:Z

    .line 11
    .line 12
    iget-object p0, p0, Lbvz;->a:Lbvw;

    .line 13
    .line 14
    invoke-interface {p1, p0, v0}, Lbvx;->R(Lbvw;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p1, Lbvx;

    .line 19
    .line 20
    iget-boolean v0, p0, Lbvz;->b:Z

    .line 21
    .line 22
    iget-object p0, p0, Lbvz;->a:Lbvw;

    .line 23
    .line 24
    invoke-interface {p1, p0, v0}, Lbvx;->Q(Lbvw;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast p1, Lbvx;

    .line 29
    .line 30
    iget-boolean v0, p0, Lbvz;->b:Z

    .line 31
    .line 32
    iget-object p0, p0, Lbvz;->a:Lbvw;

    .line 33
    .line 34
    invoke-interface {p1, p0, v0}, Lbvx;->af(Lbvw;Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
