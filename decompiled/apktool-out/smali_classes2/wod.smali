.class public final Lwod;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:I

.field public volatile b:Z

.field public final c:I

.field public final d:I


# direct methods
.method private constructor <init>(Ljava/lang/Throwable;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lwod;->b:Z

    .line 6
    .line 7
    iput p2, p0, Lwod;->a:I

    .line 8
    .line 9
    iput p3, p0, Lwod;->c:I

    .line 10
    .line 11
    iput p4, p0, Lwod;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/Throwable;III)Lwod;
    .locals 1

    .line 1
    instance-of v0, p0, Lwod;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lwod;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lwod;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lwod;-><init>(Ljava/lang/Throwable;III)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method
