.class final Labzh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahne;

.field public static final b:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v1, v0

    .line 14
    move-object v3, v0

    .line 15
    move-object v4, v0

    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v2

    .line 18
    move-object v7, v2

    .line 19
    invoke-static/range {v0 .. v7}, Lahne;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Labzh;->a:Lahne;

    .line 24
    .line 25
    const v0, 0x3f051eb8    # 0.52f

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/high16 v0, 0x3e800000    # 0.25f

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v3, 0x3f400000    # 0.75f

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v4, v0

    .line 45
    move-object v5, v1

    .line 46
    move-object v8, v6

    .line 47
    move-object v3, v2

    .line 48
    move-object v2, v0

    .line 49
    invoke-static/range {v1 .. v8}, Lahne;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Labzh;->b:Lahne;

    .line 54
    .line 55
    return-void
.end method
