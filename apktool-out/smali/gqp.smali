.class final Lgqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgmt;


# instance fields
.field final synthetic a:Lj$/util/Optional;

.field final synthetic b:Lgqt;


# direct methods
.method public constructor <init>(Lgqt;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgqp;->a:Lj$/util/Optional;

    .line 2
    .line 3
    iput-object p1, p0, Lgqp;->b:Lgqt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgqp;->b:Lgqt;

    .line 2
    .line 3
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgqt;->S:Ljod;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljod;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgqt;->S:Ljod;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljod;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgqp;->b:Lgqt;

    .line 2
    .line 3
    iget-object p0, p0, Lgqp;->a:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lgqt;->ak(Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
