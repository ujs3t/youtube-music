.class public final Lavxd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpi;

.field public static final b:Lqpi;

.field public static final c:Lqpi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavvf;->c:Ldia;

    .line 2
    .line 3
    const-string v1, "45861291"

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
    sput-object v1, Lavxd;->a:Lqpi;

    .line 13
    .line 14
    const-string v1, "45871805"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Ldia;->r(Ljava/lang/String;Z)Lqpx;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqpi;

    .line 22
    .line 23
    sput-object v1, Lavxd;->b:Lqpi;

    .line 24
    .line 25
    const-string v1, "45862855"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ldia;->r(Ljava/lang/String;Z)Lqpx;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lqpi;

    .line 32
    .line 33
    sput-object v0, Lavxd;->c:Lqpi;

    .line 34
    .line 35
    return-void
.end method
