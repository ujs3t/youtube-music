.class public final Lyng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyy;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lyoi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxPlaybackControlDismissPlugin"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyng;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyng;->b:Lyoi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lyng;->b:Lyoi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyoi;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyoi;->h()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lyoi;->e:Lyoh;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x21

    .line 20
    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Lykw;->L()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Lyng;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lahvq;->a:Lahuz;

    .line 34
    .line 35
    const-string v1, "MDX.DismissPlugin"

    .line 36
    .line 37
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const/16 v0, 0x2a

    .line 44
    .line 45
    const-string v1, "MdxPlaybackControlDismissPlugin.java"

    .line 46
    .line 47
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/MdxPlaybackControlDismissPlugin"

    .line 48
    .line 49
    const-string v3, "onDismissPlayback"

    .line 50
    .line 51
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lahuf;

    .line 56
    .line 57
    const-string v0, "onDismissPlayback got called when mdx session isn\'t active"

    .line 58
    .line 59
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method
