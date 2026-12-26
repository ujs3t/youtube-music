.class public final Liud;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lajpu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lajpu;->a:Lajpu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lajpu;

    .line 13
    .line 14
    iget v2, v1, Lajpu;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, v1, Lajpu;->b:I

    .line 19
    .line 20
    iput-boolean v3, v1, Lajpu;->c:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lajpu;

    .line 27
    .line 28
    sput-object v0, Liud;->a:Lajpu;

    .line 29
    .line 30
    return-void
.end method
