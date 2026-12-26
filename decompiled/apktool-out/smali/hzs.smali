.class public final Lhzs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacpv;

.field public final b:Landroid/os/Handler;

.field public final c:Labox;

.field public final d:Lhzr;

.field public final e:Ljava/lang/Runnable;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lacpv;Labox;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lhzs;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lhzr;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lhzr;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lhzs;->d:Lhzr;

    .line 21
    .line 22
    new-instance v0, Lgjx;

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v1, v2}, Lgjx;-><init>(Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhzs;->e:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lhzs;->a:Lacpv;

    .line 36
    .line 37
    iput-object p2, p0, Lhzs;->c:Labox;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lhzs;->g:I

    .line 41
    .line 42
    return-void
.end method
