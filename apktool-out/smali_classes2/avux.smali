.class public final Lavux;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lavuv;->b:Ldia;

    .line 2
    .line 3
    const-string v1, "DevicePerformanceFeature__device_performance_media_class"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Ldia;->p(Ljava/lang/String;J)Lqpx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqpp;

    .line 12
    .line 13
    sput-object v0, Lavux;->a:Lqpp;

    .line 14
    .line 15
    return-void
.end method
