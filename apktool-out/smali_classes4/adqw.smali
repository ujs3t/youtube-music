.class public final Ladqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Laaqk;


# direct methods
.method public constructor <init>(Laaqk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladqw;->a:Laaqk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    iget-object p0, p0, Ladqw;->a:Laaqk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Laifh;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ltwq;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Laifh;->setException(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladqw;->a:Laaqk;

    .line 2
    .line 3
    check-cast p1, Lwvb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laaqk;->kd(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
