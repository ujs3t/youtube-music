.class public final Lhbs;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lqvn;


# direct methods
.method public constructor <init>(Lqvn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhbs;->a:Lqvn;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhbs;->a:Lqvn;

    .line 2
    .line 3
    iget-object p0, p0, Lqvn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lvzb;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvzb;->v()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
