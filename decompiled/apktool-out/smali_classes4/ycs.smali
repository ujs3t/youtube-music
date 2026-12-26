.class public final synthetic Lycs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykt;


# instance fields
.field public final synthetic a:Lycu;


# direct methods
.method public synthetic constructor <init>(Lycu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lycs;->a:Lycu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lxyu;

    .line 2
    .line 3
    iget-object p0, p0, Lycs;->a:Lycu;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, p0, v1}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lycu;->n(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
