.class public final Lavzu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpp;

.field public static final b:Lqpp;

.field public static final c:Lqpx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lavyy;->b:Ldia;

    .line 2
    .line 3
    const-string v1, "45641094"

    .line 4
    .line 5
    const-wide/16 v2, 0x2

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
    sput-object v1, Lavzu;->a:Lqpp;

    .line 14
    .line 15
    const-string v1, "45357887"

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Ldia;->p(Ljava/lang/String;J)Lqpx;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lqpp;

    .line 24
    .line 25
    sput-object v1, Lavzu;->b:Lqpp;

    .line 26
    .line 27
    new-instance v1, Lavyg;

    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lavyg;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "EAAYAg"

    .line 35
    .line 36
    const-string v3, "19"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Ldia;->s(Ljava/lang/String;Lqph;Ljava/lang/String;)Lqpx;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lavzu;->c:Lqpx;

    .line 43
    .line 44
    return-void
.end method
