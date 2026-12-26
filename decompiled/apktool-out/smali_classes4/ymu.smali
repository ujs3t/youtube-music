.class public final Lymu;
.super Lwzo;
.source "PG"


# static fields
.field public static final c:Lahui;


# instance fields
.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Laamp;

.field public final f:Lxzg;

.field public final g:Laxnt;

.field public final h:Lwzi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/GetActiveDevicesServiceImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lymu;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Ltoc;Ljava/util/concurrent/Executor;Lwiy;Laamp;Lxzg;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lymu;->d:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p6, p0, Lymu;->e:Laamp;

    .line 28
    .line 29
    iput-object p7, p0, Lymu;->f:Lxzg;

    .line 30
    .line 31
    new-instance p2, Laxnt;

    .line 32
    .line 33
    invoke-direct {p2}, Laxnt;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lymu;->g:Laxnt;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    sget-object p1, Lamtm;->a:Lamtm;

    .line 40
    .line 41
    new-instance p3, Lxgl;

    .line 42
    .line 43
    const/16 p4, 0x12

    .line 44
    .line 45
    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance p4, Lxgx;

    .line 49
    .line 50
    const/16 p5, 0xa

    .line 51
    .line 52
    invoke-direct {p4, p5}, Lxgx;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 p5, 0x1

    .line 56
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lymu;->h:Lwzi;

    .line 61
    .line 62
    return-void
.end method
