.class public final Laxow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnc;


# instance fields
.field a:Laywm;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxow;->b:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Laxnf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxnf;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Laxow;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxow;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxow;->a:Laywm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Laywm;->ls()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Laxmw;->a:Laxmw;

    .line 9
    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lauxz;->e(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Laxow;->a:Laywm;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-wide v0, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    sget-object v0, Laxnh;->a:Laxnh;

    .line 2
    .line 3
    iput-object v0, p0, Laxow;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method
