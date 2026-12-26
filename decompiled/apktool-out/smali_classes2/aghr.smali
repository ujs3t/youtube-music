.class public final Laghr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahxw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lahxw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laghr;->a:Lahxw;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lagxh;Laghq;)V
    .locals 2

    .line 1
    iget v0, p1, Laghq;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Laghr;->a:Lahxw;

    .line 7
    .line 8
    invoke-interface {p0, v0, p1}, Lagxh;->a(Lahxw;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
