.class public final synthetic Lxak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Lxao;

.field public final synthetic b:Lavrw;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lxao;Lavrw;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxak;->a:Lxao;

    .line 5
    .line 6
    iput-object p2, p0, Lxak;->b:Lavrw;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxak;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxak;->b:Lavrw;

    .line 2
    .line 3
    sget-object v2, Lamqh;->a:Lamqh;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lwxk;

    .line 10
    .line 11
    new-instance v4, Lhfl;

    .line 12
    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    invoke-direct {v4, v0}, Lhfl;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lhfm;

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    invoke-direct {v5, v0}, Lhfm;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxak;->a:Lxao;

    .line 26
    .line 27
    iget-boolean v6, p0, Lxak;->c:Z

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
