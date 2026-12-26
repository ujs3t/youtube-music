.class public final Lavve;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavuy;->a:Ldia;

    .line 2
    .line 3
    const-string v1, "ClientLibraryTelemetryFeature__flows_with_fine_client_library_telemetry"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ldia;->q(Ljava/lang/String;Ljava/lang/String;)Lqpx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lavve;->a:Lqpx;

    .line 12
    .line 13
    return-void
.end method
