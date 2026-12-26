.class public final Lqjd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lomy;Look;Lhkr;Lopd;Lthd;Lahhs;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjd;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqjd;->a:Ljava/lang/Object;

    iput-object p3, p0, Lqjd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqjd;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqjd;->b:Ljava/lang/Object;

    iput-object p6, p0, Lqjd;->e:Ljava/lang/Object;

    iput-object p7, p0, Lqjd;->h:Ljava/lang/Object;

    iput-object p8, p0, Lqjd;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsix;Lahio;Lahio;Ljava/util/concurrent/Executor;Lavrw;Laiwu;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqjd;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lqjd;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lqjd;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lqjd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p4, p0, Lqjd;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p5, p0, Lqjd;->e:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p6, p4, p5, p1}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lqjd;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p7, p0, Lqjd;->g:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lokt;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lokt;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x7c

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lokt;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Set;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Set;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method
