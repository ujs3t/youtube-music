.class public final Lrfi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrfi;

.field private static final e:Lahui;


# instance fields
.field public b:Lrfh;

.field public c:Lavkl;

.field public d:Lavkm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrfi;

    .line 2
    .line 3
    invoke-direct {v0}, Lrfi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrfi;->a:Lrfi;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/video/mediaengine/logging/MediaEngineLoggerManager"

    .line 9
    .line 10
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lrfi;->e:Lahui;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lrfi;->b:Lrfh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lrfi;->e:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lahuf;

    .line 12
    .line 13
    const/16 v0, 0xe4

    .line 14
    .line 15
    const-string v1, "MediaEngineLoggerManager.java"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/video/mediaengine/logging/MediaEngineLoggerManager"

    .line 18
    .line 19
    const-string v3, "hasNullLogger"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string v0, "No MediaEngineLogger instance was set."

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method
