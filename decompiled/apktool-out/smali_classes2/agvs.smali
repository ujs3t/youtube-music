.class public final Lagvs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lagxj;

.field public static final b:Ljava/util/List;

.field public static final c:Lahxw;

.field private static final d:Lahxw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lahxw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lagvs;->d:Lahxw;

    .line 7
    .line 8
    invoke-static {}, Lagxj;->b()Lagxh;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v1, v0, v2}, Lagxh;->a(Lahxw;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lagxj;

    .line 18
    .line 19
    invoke-virtual {v1}, Lagxj;->f()Lagxj;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sput-object v1, Lagvs;->a:Lagxj;

    .line 27
    .line 28
    new-instance v1, Lahxw;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lagvs;->c:Lahxw;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v2, v2, [Lahxw;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v1, v2, v0

    .line 43
    .line 44
    invoke-static {v2}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lagvs;->b:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method
