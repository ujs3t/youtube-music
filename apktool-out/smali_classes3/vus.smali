.class public final Lvus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/io/File;

.field private final d:Laalz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FontCachesController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvus;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laalz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvus;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lvus;->d:Laalz;

    .line 7
    .line 8
    new-instance p2, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lvmd;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lvus;->c:Ljava/io/File;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v2, "Font cache error"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-static {}, Laaly;->a()Laalx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lakxl;->d:Lakxl;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x28

    .line 24
    .line 25
    iput v1, v0, Laalx;->i:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Laalx;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lvus;->d:Laalz;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Laalz;->a(Laaly;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lvus;->a:Lahui;

    .line 43
    .line 44
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v5, 0xc8

    .line 49
    .line 50
    const-string v6, "FontCachesController.java"

    .line 51
    .line 52
    const-string v1, "%s"

    .line 53
    .line 54
    const-string v3, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FontCachesController"

    .line 55
    .line 56
    const-string v4, "logError"

    .line 57
    .line 58
    move-object v7, p1

    .line 59
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
