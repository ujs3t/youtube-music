.class public final Labgu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Labge;

.field public final c:Lmif;

.field public final d:Lawmz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/player/OfflineDrmSessionExpirationMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labgu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labge;Lmif;Lawmz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgu;->b:Labge;

    .line 5
    .line 6
    iput-object p2, p0, Labgu;->c:Lmif;

    .line 7
    .line 8
    iput-object p3, p0, Labgu;->d:Lawmz;

    .line 9
    .line 10
    return-void
.end method
