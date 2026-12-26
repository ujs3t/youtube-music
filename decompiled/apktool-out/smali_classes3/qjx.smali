.class public final Lqjx;
.super Lnsp;
.source "PG"

# interfaces
.implements Lqit;


# instance fields
.field public final a:Lqis;

.field public final b:Lavrw;

.field private final c:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahho;

    .line 2
    .line 3
    const-string v1, " -> "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahho;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laiwu;Lavrw;Ljava/util/concurrent/Executor;Laxpa;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnsp;-><init>([B)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p2, v0}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lqjx;->a:Lqis;

    .line 15
    .line 16
    iput-object p2, p0, Lqjx;->b:Lavrw;

    .line 17
    .line 18
    iput-object p4, p0, Lqjx;->c:Laxpa;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrjx;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v0, v2}, Lrjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqjx;->c:Laxpa;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lqka;

    .line 21
    .line 22
    iget-object v0, p0, Lqka;->b:Ldia;

    .line 23
    .line 24
    new-instance v1, Lqjz;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lqjz;-><init>(Lqka;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ldia;->z(Lqho;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
