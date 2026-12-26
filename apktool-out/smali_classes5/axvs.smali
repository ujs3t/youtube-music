.class public final Laxvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Laxui;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laxvs;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laxvs;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Laxvs;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxvs;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Laxve;

    .line 8
    .line 9
    check-cast p0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Laxve;-><init>([Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Laxvv;

    .line 17
    .line 18
    check-cast p0, Laxvl;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Laxvv;-><init>(Laxvl;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method
