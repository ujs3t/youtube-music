.class public final synthetic Lxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzh;


# instance fields
.field public final synthetic a:Lxx;

.field public final synthetic b:Lyb;

.field public final synthetic c:Lbfp;


# direct methods
.method public synthetic constructor <init>(Lxx;Lyb;Lbfp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs;->a:Lxx;

    .line 5
    .line 6
    iput-object p2, p0, Lxs;->b:Lyb;

    .line 7
    .line 8
    iput-object p3, p0, Lxs;->c:Lbfp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lzg;
    .locals 3

    .line 1
    iget-object v0, p0, Lxs;->c:Lbfp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxc;

    .line 7
    .line 8
    iget-object v2, p0, Lxs;->a:Lxx;

    .line 9
    .line 10
    iget-object p0, p0, Lxs;->b:Lyb;

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, v0}, Lxc;-><init>(Lxx;Lyb;Lbfp;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
