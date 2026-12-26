.class public final Lhqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgzf;


# instance fields
.field final synthetic a:Lawnk;


# direct methods
.method public constructor <init>(Lawnk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhqo;->a:Lawnk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v(Laamo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhqo;->a:Lawnk;

    .line 5
    .line 6
    invoke-interface {p0}, Lawnk;->iQ()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Laxpu;->a:Laxpu;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lawnk;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final w(Laamo;Ljtr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhqo;->a:Lawnk;

    .line 5
    .line 6
    invoke-interface {p0}, Lawnk;->iQ()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Laxpu;->a:Laxpu;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lawnk;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
