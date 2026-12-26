.class public final synthetic Ljaw;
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
    iput p1, p0, Ljaw;->$cid:I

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
    iget p0, p0, Ljaw;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lgdn;->a:Lahui;

    .line 12
    .line 13
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v5, 0x7be

    .line 18
    .line 19
    const-string v6, "MusicActivityPeer.java"

    .line 20
    .line 21
    const-string v2, "Failed to resolve intent."

    .line 22
    .line 23
    const-string v3, "com/google/android/apps/youtube/music/activities/MusicActivityPeer"

    .line 24
    .line 25
    const-string v4, "onResumeFragments"

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, p1

    .line 33
    sget-object p0, Ljay;->a:Lahui;

    .line 34
    .line 35
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v5, 0xff

    .line 40
    .line 41
    const-string v6, "SignInFragment.java"

    .line 42
    .line 43
    const-string v2, "Error getting skip sign in value"

    .line 44
    .line 45
    const-string v3, "com/google/android/apps/youtube/music/signin/SignInFragment"

    .line 46
    .line 47
    const-string v4, "onResume"

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
