.class public final Lavxr;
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
    sget-object v0, Lavxf;->c:Ldia;

    .line 2
    .line 3
    const-string v1, "45739822"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldia;->t(Ljava/lang/String;)Lqpx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqpi;

    .line 10
    .line 11
    sput-object v1, Lavxr;->a:Lqpi;

    .line 12
    .line 13
    const-string v1, "45919727"

    .line 14
    .line 15
    const/4 v2, 0x0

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
    sput-object v1, Lavxr;->b:Lqpi;

    .line 23
    .line 24
    const-string v1, "45856687"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ldia;->r(Ljava/lang/String;Z)Lqpx;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lqpi;

    .line 31
    .line 32
    sput-object v0, Lavxr;->c:Lqpi;

    .line 33
    .line 34
    return-void
.end method
