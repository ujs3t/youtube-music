.class final Laeua;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ladfb;

.field final synthetic c:Laeun;


# direct methods
.method public constructor <init>(Laeun;Ljava/lang/Object;Ladfb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laeua;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Laeua;->b:Ladfb;

    .line 4
    .line 5
    iput-object p1, p0, Laeua;->c:Laeun;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laeua;->c:Laeun;

    .line 2
    .line 3
    iget-object v0, v0, Laeun;->A:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Laeua;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laeua;->b:Ladfb;

    .line 11
    .line 12
    new-instance v1, Laetx;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v0, v2}, Laetx;-><init>(Laeua;Ladfb;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
