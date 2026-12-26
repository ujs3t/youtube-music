.class public final synthetic Lxru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxsm;


# instance fields
.field public final synthetic a:Lxsn;

.field public final synthetic b:Lxth;

.field public final synthetic c:Lxth;

.field public final synthetic d:Lxul;


# direct methods
.method public synthetic constructor <init>(Lxsn;Lxth;Lxth;Lxul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxru;->a:Lxsn;

    .line 5
    .line 6
    iput-object p2, p0, Lxru;->b:Lxth;

    .line 7
    .line 8
    iput-object p3, p0, Lxru;->c:Lxth;

    .line 9
    .line 10
    iput-object p4, p0, Lxru;->d:Lxul;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lxtb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxru;->b:Lxth;

    .line 2
    .line 3
    iget-object v1, p0, Lxru;->c:Lxth;

    .line 4
    .line 5
    iget-object v2, p0, Lxru;->a:Lxsn;

    .line 6
    .line 7
    iget-object p0, p0, Lxru;->d:Lxul;

    .line 8
    .line 9
    invoke-virtual {v2, p1, v0, v1, p0}, Lxsn;->V(Lxtb;Lxth;Lxth;Lxul;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
