.class public final Lawaa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpx;

.field public static final b:Lqpi;

.field public static final c:Lqpx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lavyy;->b:Ldia;

    .line 2
    .line 3
    new-instance v1, Lavyg;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lavyg;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v3, "45800021"

    .line 11
    .line 12
    const-string v4, "EOgHGAQ"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v4}, Ldia;->s(Ljava/lang/String;Lqph;Ljava/lang/String;)Lqpx;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lawaa;->a:Lqpx;

    .line 19
    .line 20
    const-string v1, "45800022"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v3}, Ldia;->r(Ljava/lang/String;Z)Lqpx;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lqpi;

    .line 28
    .line 29
    sput-object v1, Lawaa;->b:Lqpi;

    .line 30
    .line 31
    new-instance v1, Lavyg;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lavyg;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string v2, "10"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1, v4}, Ldia;->s(Ljava/lang/String;Lqph;Ljava/lang/String;)Lqpx;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lawaa;->c:Lqpx;

    .line 43
    .line 44
    return-void
.end method
