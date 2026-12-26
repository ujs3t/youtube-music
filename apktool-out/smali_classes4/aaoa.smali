.class public final synthetic Laaoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvs;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laaoa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laaoa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 6

    .line 1
    iget v0, p0, Laaoa;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Laaoa;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lactz;

    .line 11
    .line 12
    iput-boolean v1, p0, Lactz;->A:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lvhk;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lahuf;

    .line 22
    .line 23
    const/16 v2, 0x10f

    .line 24
    .line 25
    const-string v3, "com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager"

    .line 26
    .line 27
    const-string v4, "createRequest"

    .line 28
    .line 29
    const-string v5, "VideoEffectsFileManager.java"

    .line 30
    .line 31
    invoke-interface {v1, v3, v4, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lahuf;

    .line 36
    .line 37
    iget-object p0, p0, Laaoa;->a:Ljava/lang/Object;

    .line 38
    .line 39
    const-string v2, "Error fetching asset: %s"

    .line 40
    .line 41
    invoke-interface {v1, v2, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p1, Ltwq;->b:Ltvy;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lahuf;

    .line 55
    .line 56
    const/16 v0, 0x111

    .line 57
    .line 58
    invoke-interface {p1, v3, v4, v0, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lahuf;

    .line 63
    .line 64
    const-string v0, "Response status code: %d"

    .line 65
    .line 66
    iget p0, p0, Ltvy;->d:I

    .line 67
    .line 68
    invoke-interface {p1, v0, p0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p0, p0, Laaoa;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Laakk;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Laakk;->g(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method
