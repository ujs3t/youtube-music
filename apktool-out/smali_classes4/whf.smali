.class public final Lwhf;
.super Lahfr;
.source "PG"


# instance fields
.field public final a:Lwqf;

.field public final b:Laxxi;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Lagg;

.field private final e:Laalz;


# direct methods
.method public constructor <init>(Lwqf;Laxxi;Lawnu;Laalz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lahfr;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwhf;->a:Lwqf;

    .line 17
    .line 18
    iput-object p2, p0, Lwhf;->b:Laxxi;

    .line 19
    .line 20
    iput-object p4, p0, Lwhf;->e:Laalz;

    .line 21
    .line 22
    new-instance p1, Lagg;

    .line 23
    .line 24
    const/4 p2, 0x6

    .line 25
    invoke-direct {p1, p2}, Lagg;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lwhf;->d:Lagg;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lwhf;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakxl;->b:Lakxl;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3f

    .line 11
    .line 12
    iput v1, v0, Laalx;->i:I

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Laalx;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lwhf;->e:Laalz;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
