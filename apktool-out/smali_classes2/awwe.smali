.class final Lawwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;
.implements Laywm;


# instance fields
.field final a:Laywl;

.field b:Lawog;


# direct methods
.method public constructor <init>(Laywl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawwe;->a:Laywl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawwe;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawwe;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ls()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawwe;->b:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawwe;->b:Lawog;

    .line 2
    .line 3
    iget-object p1, p0, Lawwe;->a:Laywl;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawwe;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {p0}, Laywl;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lx(J)V
    .locals 0

    .line 1
    return-void
.end method
