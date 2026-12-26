.class public final Lzzl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/media/Spatializer;

.field public final b:Z

.field final c:Z

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field final synthetic e:Lzzm;


# direct methods
.method public constructor <init>(Lzzm;Landroid/media/Spatializer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzzl;->e:Lzzm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzzl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lzzl;->a:Landroid/media/Spatializer;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Lzzm;->gm(Landroid/media/Spatializer;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v0

    .line 28
    :goto_0
    iput-boolean v1, p0, Lzzl;->b:Z

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {p2}, Lzzm;->gj(Landroid/media/Spatializer;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    :cond_1
    move p1, v0

    .line 39
    :cond_2
    iput-boolean p1, p0, Lzzl;->c:Z

    .line 40
    .line 41
    return-void
.end method
