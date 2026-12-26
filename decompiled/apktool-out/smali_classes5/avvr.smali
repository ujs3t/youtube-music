.class public final Lavvr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpx;

.field public static final b:Lqpi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavvf;->c:Ldia;

    .line 2
    .line 3
    const-string v1, "45831073"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ldia;->q(Ljava/lang/String;Ljava/lang/String;)Lqpx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lavvr;->a:Lqpx;

    .line 12
    .line 13
    const-string v1, "45831072"

    .line 14
    .line 15
    const/4 v2, 0x0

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
    sput-object v0, Lavvr;->b:Lqpi;

    .line 23
    .line 24
    return-void
.end method
