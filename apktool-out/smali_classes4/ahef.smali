.class public final Lahef;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Latpz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Latpx;

    .line 2
    .line 3
    invoke-direct {v0}, Latpx;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lauhq;->h:I

    .line 7
    .line 8
    new-instance v1, Lauhl;

    .line 9
    .line 10
    invoke-direct {v1}, Lauhl;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lauhr;

    .line 14
    .line 15
    invoke-direct {v2}, Lauhr;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lauhs;

    .line 19
    .line 20
    invoke-direct {v3}, Lauhs;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-virtual {v3, v4}, Lauhs;->F(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lauhs;->G()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lauhr;->G(Lauhs;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lauhm;

    .line 34
    .line 35
    invoke-direct {v3}, Lauhm;-><init>()V

    .line 36
    .line 37
    .line 38
    const v4, 0x3d665d37

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lauhm;->G(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lauhm;->H(Lauhr;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lauhl;->G(Lauhm;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Latpx;->H(Lauhl;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Latpx;->G()Latpz;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lahef;->a:Latpz;

    .line 58
    .line 59
    return-void
.end method
