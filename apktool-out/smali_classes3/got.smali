.class final Lgot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgmt;


# instance fields
.field final synthetic a:Lj$/util/Optional;

.field final synthetic b:Lgou;


# direct methods
.method public constructor <init>(Lgou;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgot;->a:Lj$/util/Optional;

    .line 2
    .line 3
    iput-object p1, p0, Lgot;->b:Lgou;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lgot;->b:Lgou;

    .line 2
    .line 3
    iget-object p0, p0, Lgou;->S:Ljod;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljod;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgot;->b:Lgou;

    .line 2
    .line 3
    iget-object p0, p0, Lgot;->a:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lgou;->ak(Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
