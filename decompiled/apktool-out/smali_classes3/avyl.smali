.class public final Lavyl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpi;

.field public static final b:Lqpi;

.field public static final c:Lqpn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lavxf;->c:Ldia;

    .line 2
    .line 3
    const-string v1, "45894860"

    .line 4
    .line 5
    const/4 v2, 0x0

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
    sput-object v1, Lavyl;->a:Lqpi;

    .line 13
    .line 14
    const-string v1, "45839949"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ldia;->r(Ljava/lang/String;Z)Lqpx;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lqpi;

    .line 21
    .line 22
    sput-object v1, Lavyl;->b:Lqpi;

    .line 23
    .line 24
    const-string v1, "45746642"

    .line 25
    .line 26
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Ldia;->o(Ljava/lang/String;D)Lqpx;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lqpn;

    .line 33
    .line 34
    sput-object v0, Lavyl;->c:Lqpn;

    .line 35
    .line 36
    return-void
.end method
