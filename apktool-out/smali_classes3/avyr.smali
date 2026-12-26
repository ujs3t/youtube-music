.class public final Lavyr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpp;

.field public static final b:Lqpp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lavxf;->c:Ldia;

    .line 2
    .line 3
    const-string v1, "45747451"

    .line 4
    .line 5
    const-wide v2, 0x90321000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ldia;->p(Ljava/lang/String;J)Lqpx;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lqpp;

    .line 15
    .line 16
    sput-object v1, Lavyr;->a:Lqpp;

    .line 17
    .line 18
    const-string v1, "45357579"

    .line 19
    .line 20
    const-wide/32 v2, 0x36ee800

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Ldia;->p(Ljava/lang/String;J)Lqpx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lqpp;

    .line 28
    .line 29
    sput-object v0, Lavyr;->b:Lqpp;

    .line 30
    .line 31
    return-void
.end method
