.class public final Lgzk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahne;

.field public static final b:Ljava/util/List;

.field public static final c:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lapmt;->e:Lapmt;

    .line 2
    .line 3
    sget-object v1, Lapmt;->c:Lapmt;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgzk;->a:Lahne;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    new-array v0, v0, [Lapmt;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v2, Lapmt;->e:Lapmt;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sget-object v2, Lapmt;->c:Lapmt;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    sget-object v2, Lapmt;->d:Lapmt;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lgzk;->b:Ljava/util/List;

    .line 34
    .line 35
    sget-object v0, Lapii;->b:Lapii;

    .line 36
    .line 37
    sget-object v1, Lapii;->c:Lapii;

    .line 38
    .line 39
    sget-object v2, Lapii;->d:Lapii;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lgzk;->c:Lahne;

    .line 46
    .line 47
    return-void
.end method
