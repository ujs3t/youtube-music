.class public final synthetic Lxsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxsn;

.field public final synthetic b:Lxth;

.field public final synthetic c:Lauxn;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lanhj;

.field public final synthetic f:Lxul;


# direct methods
.method public synthetic constructor <init>(Lxsn;Lxth;Lauxn;Ljava/lang/Integer;Lanhj;Lxul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxsa;->a:Lxsn;

    .line 5
    .line 6
    iput-object p2, p0, Lxsa;->b:Lxth;

    .line 7
    .line 8
    iput-object p3, p0, Lxsa;->c:Lauxn;

    .line 9
    .line 10
    iput-object p4, p0, Lxsa;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lxsa;->e:Lanhj;

    .line 13
    .line 14
    iput-object p6, p0, Lxsa;->f:Lxul;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxsa;->a:Lxsn;

    .line 2
    .line 3
    iget-object v1, p0, Lxsa;->b:Lxth;

    .line 4
    .line 5
    iget-object v2, p0, Lxsa;->c:Lauxn;

    .line 6
    .line 7
    iget-object v3, p0, Lxsa;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Lxsa;->e:Lanhj;

    .line 10
    .line 11
    iget-object v5, p0, Lxsa;->f:Lxul;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lxsn;->X(Lxth;Lauxn;Ljava/lang/Integer;Lanhj;Lxul;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
