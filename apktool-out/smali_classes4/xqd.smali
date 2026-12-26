.class public final synthetic Lxqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxqf;

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Lxul;


# direct methods
.method public synthetic constructor <init>(Lxqf;Ljava/util/function/Function;Lxul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqd;->a:Lxqf;

    .line 5
    .line 6
    iput-object p2, p0, Lxqd;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    iput-object p3, p0, Lxqd;->c:Lxul;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxqd;->a:Lxqf;

    .line 2
    .line 3
    iget-object v0, v0, Lxqf;->a:Laxpa;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwvn;

    .line 10
    .line 11
    iget-object v1, p0, Lxqd;->b:Ljava/util/function/Function;

    .line 12
    .line 13
    iget-object p0, p0, Lxqd;->c:Lxul;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lwvn;->z(Ljava/util/function/Function;Lxul;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
