.class public final Lavxw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpp;

.field public static final b:Lqpi;

.field public static final c:Lqpi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lavxf;->c:Ldia;

    .line 2
    .line 3
    const-string v1, "45741174"

    .line 4
    .line 5
    const-wide/16 v2, 0x3c

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Ldia;->p(Ljava/lang/String;J)Lqpx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lqpp;

    .line 12
    .line 13
    sput-object v1, Lavxw;->a:Lqpp;

    .line 14
    .line 15
    const-string v1, "45847799"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Ldia;->r(Ljava/lang/String;Z)Lqpx;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lqpi;

    .line 23
    .line 24
    sput-object v1, Lavxw;->b:Lqpi;

    .line 25
    .line 26
    const-string v1, "45929077"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Ldia;->r(Ljava/lang/String;Z)Lqpx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lqpi;

    .line 34
    .line 35
    sput-object v0, Lavxw;->c:Lqpi;

    .line 36
    .line 37
    return-void
.end method
