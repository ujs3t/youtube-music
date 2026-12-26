.class public final Lxbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxbt;


# instance fields
.field private final a:Lafot;


# direct methods
.method public constructor <init>(Lafot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxbu;->a:Lafot;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lthd;->aG()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxbu;->a:Lafot;

    .line 9
    .line 10
    invoke-virtual {p0}, Lafot;->j()Lxbs;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lwwa;->m()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lafot;->k(Lxbs;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
