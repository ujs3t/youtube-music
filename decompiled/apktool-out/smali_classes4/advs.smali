.class public final Ladvs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/function/IntSupplier;

.field public final c:Lawnu;

.field public final d:Ljava/lang/Object;

.field public volatile e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:Lawog;

.field public k:I

.field public final l:Laegw;

.field private final m:Lavrw;

.field private final n:Ljava/util/function/LongConsumer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladvs;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/function/IntSupplier;Laegw;Lavrw;Lawnu;Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladvs;->b:Ljava/util/function/IntSupplier;

    .line 5
    .line 6
    iput-object p2, p0, Ladvs;->l:Laegw;

    .line 7
    .line 8
    iput-object p3, p0, Ladvs;->m:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Ladvs;->c:Lawnu;

    .line 11
    .line 12
    iput-object p5, p0, Ladvs;->n:Ljava/util/function/LongConsumer;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ladvs;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Ladvs;->j:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ladvs;->j:Lawog;

    .line 10
    .line 11
    iget-wide v0, p0, Ladvs;->i:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-gtz v4, :cond_1

    .line 20
    .line 21
    move-wide v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-wide p1, p0, Ladvs;->i:J

    .line 24
    .line 25
    :goto_0
    return-wide v0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ladvs;->n:Ljava/util/function/LongConsumer;

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/LongConsumer;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ladvs;->m:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltzr;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltzr;->d()Lawnj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ladpl;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-direct {v1, p0, v2}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ladrv;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {p0, v1, v3}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lader;

    .line 26
    .line 27
    const/16 v3, 0x14

    .line 28
    .line 29
    invoke-direct {v1, v3}, Lader;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ladrv;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    sget-object v0, Ladvs;->a:Lahui;

    .line 43
    .line 44
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lahuf;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/16 v0, 0xd5

    .line 55
    .line 56
    const-string v1, "ElementsResourceLogger.kt"

    .line 57
    .line 58
    const-string v2, "com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger"

    .line 59
    .line 60
    const-string v3, "subscribeToShutdownLikely"

    .line 61
    .line 62
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lahuf;

    .line 67
    .line 68
    const-string v0, "Failed to observe ShutdownLikely."

    .line 69
    .line 70
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
