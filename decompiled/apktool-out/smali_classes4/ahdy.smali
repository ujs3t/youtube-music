.class public final Lahdy;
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
    const v4, 0x371e4aa9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lauhs;->F(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lauhs;->G()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lauhr;->G(Lauhs;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lauhm;

    .line 36
    .line 37
    invoke-direct {v3}, Lauhm;-><init>()V

    .line 38
    .line 39
    .line 40
    const v4, 0x25e7d2e7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lauhm;->G(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lauhm;->H(Lauhr;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lauhl;->G(Lauhm;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Latpx;->H(Lauhl;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Latpx;->G()Latpz;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lahdy;->a:Latpz;

    .line 60
    .line 61
    return-void
.end method
