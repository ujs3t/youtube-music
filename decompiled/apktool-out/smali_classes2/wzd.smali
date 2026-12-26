.class public final Lwzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwzd;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lwzd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 1

    .line 1
    iget v0, p0, Lwzd;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lwzd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p0, Laks;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final synthetic kd(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lwzd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lgmv;

    .line 6
    .line 7
    iget-object p1, p1, Lgmv;->a:Lwru;

    .line 8
    .line 9
    iget-object p0, p0, Lwzd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Ladfc;

    .line 16
    .line 17
    iget-object p0, p0, Lwzd;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Laks;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
