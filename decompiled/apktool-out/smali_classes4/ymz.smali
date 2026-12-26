.class public final Lymz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:[Laxva;

.field public static final b:Lahui;

.field public static final c:Lj$/time/Duration;


# instance fields
.field public final d:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Laxva;

    .line 3
    .line 4
    new-instance v1, Laxua;

    .line 5
    .line 6
    const-string v2, "streamingService"

    .line 7
    .line 8
    const-string v3, "getStreamingService()Lcom/google/android/libraries/youtube/mdx/remote/internal/GetStreamingActiveDevicesService;"

    .line 9
    .line 10
    const-class v4, Lymz;

    .line 11
    .line 12
    invoke-direct {v1, v4, v2, v3}, Laxua;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sput-object v0, Lymz;->a:[Laxva;

    .line 19
    .line 20
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/GetStreamingActiveDevicesController"

    .line 21
    .line 22
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lymz;->b:Lahui;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-static {v0}, Laiql;->P(I)Lj$/time/Duration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lymz;->c:Lj$/time/Duration;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lymz;->d:Lavrw;

    .line 8
    .line 9
    return-void
.end method
