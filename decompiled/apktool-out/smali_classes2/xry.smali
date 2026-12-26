.class public final synthetic Lxry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxsm;


# instance fields
.field public final synthetic a:Lxsn;

.field public final synthetic b:Lxth;

.field public final synthetic c:Lxul;


# direct methods
.method public synthetic constructor <init>(Lxsn;Lxth;Lxul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxry;->a:Lxsn;

    .line 5
    .line 6
    iput-object p2, p0, Lxry;->b:Lxth;

    .line 7
    .line 8
    iput-object p3, p0, Lxry;->c:Lxul;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxtb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxry;->b:Lxth;

    .line 2
    .line 3
    iget-object v1, p0, Lxry;->a:Lxsn;

    .line 4
    .line 5
    iget-object p0, p0, Lxry;->c:Lxul;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0, p0}, Lxsn;->U(Lxtb;Lxth;Lxul;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
