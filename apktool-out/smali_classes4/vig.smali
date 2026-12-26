.class public final synthetic Lvig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Lvir;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lvir;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvig;->a:Lvir;

    .line 5
    .line 6
    iput-object p2, p0, Lvig;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvig;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvig;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lvir;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lahuf;

    .line 14
    .line 15
    const/16 v1, 0x552

    .line 16
    .line 17
    const-string v2, "XenoEffectsLoader.java"

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 20
    .line 21
    const-string v4, "handleAssetManagerInitFailure"

    .line 22
    .line 23
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahuf;

    .line 28
    .line 29
    iget-object v1, p0, Lvig;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "Unexpected error initializing Xeno asset managers while loading effect %s."

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "[ShortsCreation][Android][Effect]Unexpected error initializing Xeno asset managers for effect "

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ": "

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lvig;->a:Lvir;

    .line 63
    .line 64
    sget-object v2, Lakxl;->d:Lakxl;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, p1}, Lvir;->p(Ljava/lang/String;Lakxl;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lvig;->c:Ljava/util/function/Consumer;

    .line 70
    .line 71
    new-instance p1, Lvil;

    .line 72
    .line 73
    invoke-direct {p1, v1, p0}, Lvil;-><init>(Lvir;Ljava/util/function/Consumer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lvir;->j(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
