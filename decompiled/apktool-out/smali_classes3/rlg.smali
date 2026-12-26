.class public final Lrlg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v0, "DATA_LOSS"

    .line 2
    .line 3
    const-string v1, "UNAUTHENTICATED"

    .line 4
    .line 5
    const-string v2, "UNIMPLEMENTED"

    .line 6
    .line 7
    const-string v3, "INTERNAL"

    .line 8
    .line 9
    const-string v4, "UNAVAILABLE"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    const-string v10, "ABORTED"

    .line 16
    .line 17
    const-string v11, "OUT_OF_RANGE"

    .line 18
    .line 19
    const-string v0, "OK"

    .line 20
    .line 21
    const-string v1, "CANCELLED"

    .line 22
    .line 23
    const-string v2, "UNKNOWN"

    .line 24
    .line 25
    const-string v3, "INVALID_ARGUMENT"

    .line 26
    .line 27
    const-string v4, "DEADLINE_EXCEEDED"

    .line 28
    .line 29
    const-string v5, "NOT_FOUND"

    .line 30
    .line 31
    const-string v6, "ALREADY_EXISTS"

    .line 32
    .line 33
    const-string v7, "PERMISSION_DENIED"

    .line 34
    .line 35
    const-string v8, "RESOURCE_EXHAUSTED"

    .line 36
    .line 37
    const-string v9, "FAILED_PRECONDITION"

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lahne;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahne;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lrlg;->a:Lahne;

    .line 44
    .line 45
    return-void
.end method
