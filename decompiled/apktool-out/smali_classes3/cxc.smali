.class public final synthetic Lcxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcxc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcxc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLbnv;)V
    .locals 2

    .line 1
    iget v0, p0, Lcxc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcxc;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ldlr;

    .line 11
    .line 12
    iget-object p0, p0, Ldlr;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [Lcow;

    .line 15
    .line 16
    invoke-static {p1, p2, p3, p0}, Lapk;->f(JLbnv;[Lcow;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p0, Lcsp;

    .line 21
    .line 22
    iget-object p0, p0, Lcsp;->a:[Lcow;

    .line 23
    .line 24
    invoke-static {p1, p2, p3, p0}, Lapk;->e(JLbnv;[Lcow;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lcxc;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcxd;

    .line 31
    .line 32
    iget-object p0, p0, Lcxd;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, [Lcow;

    .line 35
    .line 36
    invoke-static {p1, p2, p3, p0}, Lapk;->e(JLbnv;[Lcow;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
