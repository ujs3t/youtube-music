.class public final Laycl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laycl;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laycl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Laycl;->$cid:I

    .line 2
    .line 3
    iget-object v0, p0, Laycl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Laxpu;->a:Laxpu;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    check-cast v0, Laxuf;

    .line 14
    .line 15
    iput-object p1, v0, Laxuf;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Laydv;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Laydv;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
