.class final Lawii;
.super Lawhl;
.source "PG"


# instance fields
.field final synthetic b:Lawir;


# direct methods
.method public constructor <init>(Lawir;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawii;->b:Lawir;

    .line 2
    .line 3
    invoke-direct {p0}, Lawhl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawii;->b:Lawir;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawir;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lawii;->b:Lawir;

    .line 2
    .line 3
    iget-object v0, p0, Lawir;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lawir;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
