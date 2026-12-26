.class public final synthetic Ladhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladhe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget p0, p0, Ladhe;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lwwa;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Laewi;->a:Lahui;

    .line 21
    .line 22
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v5, 0x2b

    .line 27
    .line 28
    const-string v6, "OfflineMenuItemPlaceholderUtil.java"

    .line 29
    .line 30
    const-string v2, "Failed to modify offline video menu item"

    .line 31
    .line 32
    const-string v3, "com/google/android/libraries/youtube/rendering/ui/OfflineMenuItemPlaceholderUtil"

    .line 33
    .line 34
    const-string v4, "maybeResolveOfflineMenuItemsAsync"

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, p1

    .line 42
    check-cast v1, Lwwa;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, p1

    .line 46
    sget-object p0, Ladzf;->a:Lahui;

    .line 47
    .line 48
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v5, 0xbd

    .line 53
    .line 54
    const-string v6, "ActiveStateLifecycleController.java"

    .line 55
    .line 56
    const-string v2, "Failed to set active state and notify listeners"

    .line 57
    .line 58
    const-string v3, "com/google/android/libraries/youtube/rendering/elements/activestate/ActiveStateLifecycleController"

    .line 59
    .line 60
    const-string v4, "attemptTransition"

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v1, p1

    .line 67
    check-cast v1, Ladgv;

    .line 68
    .line 69
    invoke-interface {v1}, Ladgv;->au()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object v1, p1

    .line 74
    check-cast v1, Ladgv;

    .line 75
    .line 76
    invoke-interface {v1}, Ladgv;->y()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method
