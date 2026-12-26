.class public final synthetic Laeop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lebq;

.field public final synthetic b:Laeou;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lebq;Laeou;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeop;->a:Lebq;

    .line 5
    .line 6
    iput-object p2, p0, Laeop;->b:Laeou;

    .line 7
    .line 8
    iput-wide p3, p0, Laeop;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Laeop;->a:Lebq;

    .line 2
    .line 3
    iget-object v1, p0, Laeop;->b:Laeou;

    .line 4
    .line 5
    iget-object v2, v1, Laeou;->f:Lebq;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-wide v4, p0, Laeop;->c:J

    .line 11
    .line 12
    iget-object p0, v1, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long p0, v0, v4

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
