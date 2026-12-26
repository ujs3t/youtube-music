.class final Lwqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;


# instance fields
.field private final a:Lawnp;

.field private final b:Lwqt;


# direct methods
.method public constructor <init>(Lawnp;Lwqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwqs;->a:Lawnp;

    .line 5
    .line 6
    iput-object p2, p0, Lwqs;->b:Lwqt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwqs;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwqs;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    new-instance v0, Lwqr;

    .line 2
    .line 3
    iget-object v1, p0, Lwqs;->b:Lwqt;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lwqr;-><init>(Lawog;Lwqt;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwqs;->a:Lawnp;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lawnp;->lt(Lawog;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwqs;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0}, Lawnp;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
