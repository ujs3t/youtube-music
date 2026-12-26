.class public final Lixr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljog;

.field public final c:Lkry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/migration/DevSideloadedMigrationUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lixr;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lkry;Ljog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixr;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lixr;->c:Lkry;

    .line 7
    .line 8
    iput-object p3, p0, Lixr;->b:Ljog;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lixr;->d:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x2e

    .line 8
    .line 9
    const-string v5, "DevSideloadedMigrationUtil.java"

    .line 10
    .line 11
    const-string v1, "Failed to get migration data"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/migration/DevSideloadedMigrationUtil"

    .line 14
    .line 15
    const-string v3, "showMigrationDevInfoIfNeeded"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
