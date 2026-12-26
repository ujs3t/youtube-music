.class public final Lybp;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lalpc;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lybp;->b:I

    .line 6
    .line 7
    sget-object v0, Lalpc;->a:Lalpc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Latln;->cy(ILajkr;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Latln;->cx(Lajkr;)Lalpc;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lybp;->a:Lalpc;

    .line 24
    .line 25
    return-void
.end method
