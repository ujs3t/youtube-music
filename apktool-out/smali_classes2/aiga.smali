.class final Laiga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Laigm;

.field final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laigm;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laiga;->a:Laigm;

    .line 2
    .line 3
    iput-object p2, p0, Laiga;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laiga;->a:Laigm;

    .line 2
    .line 3
    iget-object v0, v0, Laigm;->c:Laigk;

    .line 4
    .line 5
    iget-object v0, v0, Laigk;->b:Laige;

    .line 6
    .line 7
    iget-object v0, v0, Laige;->a:Laixo;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    iget-object p0, p0, Laiga;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Laixo;->s(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
