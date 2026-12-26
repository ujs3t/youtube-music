.class public final Ladvt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/ElementsRuntimeMetadataProviderImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladvt;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladvt;->b:Lwiy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;
    .locals 9

    .line 1
    iget-object p0, p0, Ladvt;->b:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bbd534

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x20b

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lmld;->a:Lcom/google/common/util/concurrent/SettableFuture;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/ElementsRuntimeMetadataSource;->getSnapshot()Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v0

    .line 32
    :goto_0
    move-object p0, v0

    .line 33
    move-object v8, p0

    .line 34
    sget-object p0, Ladvt;->a:Lahui;

    .line 35
    .line 36
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v6, 0x2d

    .line 41
    .line 42
    const-string v7, "ElementsRuntimeMetadataProviderImpl.java"

    .line 43
    .line 44
    const-string v3, "Failed to read Elements runtime metadata"

    .line 45
    .line 46
    const-string v4, "com/google/android/libraries/youtube/rendering/elements/ElementsRuntimeMetadataProviderImpl"

    .line 47
    .line 48
    const-string v5, "getElementsRuntimeMetadata"

    .line 49
    .line 50
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_1
    return-object v1
.end method
