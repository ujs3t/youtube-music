.class final Lbs;
.super Lcb;
.source "PG"


# instance fields
.field final synthetic a:Lwa;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Lrk;

.field final synthetic d:Lrc;

.field final synthetic e:Lcd;


# direct methods
.method public constructor <init>(Lcd;Lwa;Ljava/util/concurrent/atomic/AtomicReference;Lrk;Lrc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbs;->a:Lwa;

    .line 2
    .line 3
    iput-object p3, p0, Lbs;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p4, p0, Lbs;->c:Lrk;

    .line 6
    .line 7
    iput-object p5, p0, Lbs;->d:Lrc;

    .line 8
    .line 9
    iput-object p1, p0, Lbs;->e:Lcd;

    .line 10
    .line 11
    invoke-direct {p0}, Lcb;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbs;->a:Lwa;

    .line 2
    .line 3
    iget-object v1, p0, Lbs;->e:Lcd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcd;->generateActivityResultKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v0, v3}, Lwa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrh;

    .line 15
    .line 16
    iget-object v3, p0, Lbs;->c:Lrk;

    .line 17
    .line 18
    iget-object v4, p0, Lbs;->d:Lrc;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1, v3, v4}, Lrh;->b(Ljava/lang/String;Lbfs;Lrk;Lrc;)Lrd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lbs;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
