.class public final Lxbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteh;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/config/ConfigFetcherTaskRunner"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxbr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxbr;->b:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Lxbr;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxbt;

    .line 8
    .line 9
    invoke-interface {p0}, Lxbt;->a()V
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    move-object v6, p0

    .line 17
    sget-object p0, Lxbr;->a:Lahui;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v4, 0x22

    .line 24
    .line 25
    const-string v5, "ConfigFetcherTaskRunner.java"

    .line 26
    .line 27
    const-string v1, "Scheduled config refresh failed."

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/innertube/services/config/ConfigFetcherTaskRunner"

    .line 30
    .line 31
    const-string v3, "runTask"

    .line 32
    .line 33
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    :goto_0
    return p0
.end method
