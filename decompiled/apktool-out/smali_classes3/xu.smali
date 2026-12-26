.class public final synthetic Lxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lxx;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxx;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxu;->a:Lxx;

    .line 7
    .line 8
    iput-object p2, p0, Lxu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lzg;
    .locals 2

    .line 1
    iget v0, p0, Lxu;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lxu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lyh;

    .line 8
    .line 9
    iget-object p0, p0, Lxu;->a:Lxx;

    .line 10
    .line 11
    check-cast v1, Lbfp;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lyh;-><init>(Lxx;Lbfp;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lxu;->a:Lxx;

    .line 18
    .line 19
    check-cast v1, Lyb;

    .line 20
    .line 21
    invoke-static {p0, v1}, Lyo;->a(Lxx;Lyb;)Lyw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    return-object v0
.end method
