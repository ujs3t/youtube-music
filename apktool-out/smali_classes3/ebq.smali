.class public final Lebq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final e:Lwi;


# instance fields
.field public final a:J

.field public final b:Lapp/rive/v1/core/CommandQueue;

.field public final c:Lecp;

.field public final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lebq;->e:Lwi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLapp/rive/v1/core/CommandQueue;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lebq;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Lebq;->b:Lapp/rive/v1/core/CommandQueue;

    .line 10
    .line 11
    new-instance v0, Lecp;

    .line 12
    .line 13
    invoke-static {p1, p2}, Leds;->a(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lqg;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-direct {p2, p0, v1}, Lqg;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lecp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lebq;->c:Lecp;

    .line 28
    .line 29
    invoke-virtual {p3}, Lapp/rive/v1/core/CommandQueue;->q()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lafur;

    .line 33
    .line 34
    new-instance p2, Lazg;

    .line 35
    .line 36
    const/4 p3, 0x3

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, v0, p3}, Lazg;-><init>(Lebq;Laxrk;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Lafur;-><init>(Laxta;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lafur;

    .line 45
    .line 46
    new-instance p2, Lazg;

    .line 47
    .line 48
    const/4 p3, 0x5

    .line 49
    invoke-direct {p2, p0, v0, p3, v0}, Lazg;-><init>(Lebq;Laxrk;I[C)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Lafur;-><init>(Laxta;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lafur;

    .line 56
    .line 57
    new-instance p2, Lazg;

    .line 58
    .line 59
    const/4 p3, 0x6

    .line 60
    invoke-direct {p2, p0, v0, p3, v0}, Lazg;-><init>(Lebq;Laxrk;I[S)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Lafur;-><init>(Laxta;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lebq;->d:Ljava/util/Map;

    .line 77
    .line 78
    new-instance p1, Lafur;

    .line 79
    .line 80
    new-instance p2, Lazg;

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    invoke-direct {p2, p0, v0, p3, v0}, Lazg;-><init>(Lebq;Laxrk;I[B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Lafur;-><init>(Laxta;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lebq;->c:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lebq;->c:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
