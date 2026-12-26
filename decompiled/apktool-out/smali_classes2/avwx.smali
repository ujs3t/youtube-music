.class public final Lavwx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavvf;->c:Ldia;

    .line 2
    .line 3
    const-string v1, "measurement.integration.disable_firebase_instance_id"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ldia;->r(Ljava/lang/String;Z)Lqpx;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lqpi;

    .line 11
    .line 12
    sput-object v0, Lavwx;->a:Lqpi;

    .line 13
    .line 14
    return-void
.end method
