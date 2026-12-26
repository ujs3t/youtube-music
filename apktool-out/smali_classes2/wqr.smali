.class final Lwqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawog;


# instance fields
.field private final a:Lawog;

.field private final b:Lwqt;


# direct methods
.method public constructor <init>(Lawog;Lwqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwqr;->a:Lawog;

    .line 5
    .line 6
    iput-object p2, p0, Lwqr;->b:Lwqt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwqr;->a:Lawog;

    .line 2
    .line 3
    invoke-interface {v0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwqr;->b:Lwqt;

    .line 7
    .line 8
    invoke-virtual {p0}, Lwqt;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lwqt;->lw()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwqr;->a:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
