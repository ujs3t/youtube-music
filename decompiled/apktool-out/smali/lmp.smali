.class public final Llmp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Llmp;->a:J

    .line 6
    .line 7
    return-void
.end method
