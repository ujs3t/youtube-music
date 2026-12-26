.class public final Lavvn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lavvf;->c:Ldia;

    .line 2
    .line 3
    const-string v1, "measurement.service.storage_consent_support_version"

    .line 4
    .line 5
    const-wide/32 v2, 0x31b50

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Ldia;->p(Ljava/lang/String;J)Lqpx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqpp;

    .line 13
    .line 14
    sput-object v0, Lavvn;->a:Lqpp;

    .line 15
    .line 16
    return-void
.end method
