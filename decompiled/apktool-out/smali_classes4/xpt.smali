.class public final synthetic Lxpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkpg;


# instance fields
.field public final synthetic a:Lxpv;


# direct methods
.method public synthetic constructor <init>(Lxpv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxpt;->a:Lxpv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkph;)Lkph;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lxpv;->a:Lahnz;

    .line 5
    .line 6
    iget-object v2, p1, Lkpc;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lxpt;->a:Lxpv;

    .line 15
    .line 16
    iget-object p0, p0, Lxpv;->h:Ljava/util/Queue;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :cond_1
    return-object p1
.end method
