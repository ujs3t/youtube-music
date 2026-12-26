.class public final Lzpz;
.super Lzne;
.source "PG"


# instance fields
.field public final a:Lahne;

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1

    .line 45
    sget-object v0, Lahsj;->a:Lahne;

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lzpz;-><init>(ILjava/lang/Throwable;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const-string v0, "REPEATED_SKIPPED_SEGMENTS"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "BUFFER_MANAGER_DISPOSED"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v0, "UNEXPECTED_ERROR"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string v0, "PARSE_FAILURE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const-string v0, "UNSUPPORTED_TRACK_TYPE"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const-string v0, "UNSUPPORTED_FORMAT"

    .line 32
    .line 33
    :goto_0
    invoke-direct {p0, v0, p2}, Lzne;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lzpz;->b:I

    .line 37
    .line 38
    invoke-static {p3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lzpz;->a:Lahne;

    .line 43
    .line 44
    return-void
.end method
