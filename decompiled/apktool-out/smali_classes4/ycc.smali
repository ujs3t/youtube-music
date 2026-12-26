.class public final Lycc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcd;

.field public final b:Lxsv;

.field public c:Lycb;

.field public final d:Lyml;


# direct methods
.method public constructor <init>(Lcd;Lxsv;Lyml;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lycc;->a:Lcd;

    .line 5
    .line 6
    iput-object p2, p0, Lycc;->b:Lxsv;

    .line 7
    .line 8
    iput-object p3, p0, Lycc;->d:Lyml;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcd;->getLifecycle()Lbfp;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lyby;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lyby;-><init>(Lycc;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lbfp;->b(Lbfr;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lycc;->c:Lycb;

    .line 2
    .line 3
    iget-object p0, p0, Lycc;->d:Lyml;

    .line 4
    .line 5
    iget-object p0, p0, Lyml;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iput-object p0, v0, Lycb;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnj;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
