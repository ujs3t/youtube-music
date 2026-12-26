.class public final Lavvx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpi;

.field public static final b:Lqpi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavvf;->c:Ldia;

    .line 2
    .line 3
    const-string v1, "measurement.service.store_null_safelist"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ldia;->r(Ljava/lang/String;Z)Lqpx;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lqpi;

    .line 11
    .line 12
    sput-object v1, Lavvx;->a:Lqpi;

    .line 13
    .line 14
    const-string v1, "measurement.service.store_safelist"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ldia;->r(Ljava/lang/String;Z)Lqpx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lqpi;

    .line 21
    .line 22
    sput-object v0, Lavvx;->b:Lqpi;

    .line 23
    .line 24
    return-void
.end method
