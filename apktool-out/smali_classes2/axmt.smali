.class public final enum Laxmt;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lawqk;


# static fields
.field public static final enum a:Laxmt;

.field private static final synthetic b:[Laxmt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laxmt;

    .line 2
    .line 3
    invoke-direct {v0}, Laxmt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laxmt;->a:Laxmt;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Laxmt;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    sput-object v1, Laxmt;->b:[Laxmt;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "INSTANCE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b(Laywl;)V
    .locals 1

    .line 1
    sget-object v0, Laxmt;->a:Laxmt;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Laywl;->e(Laywm;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Laywl;->lw()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Ljava/lang/Throwable;Laywl;)V
    .locals 1

    .line 1
    sget-object v0, Laxmt;->a:Laxmt;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static values()[Laxmt;
    .locals 1

    .line 1
    sget-object v0, Laxmt;->b:[Laxmt;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laxmt;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laxmt;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {}, La;->bG()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final ls()V
    .locals 0

    .line 1
    return-void
.end method

.method public final lu(I)I
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    return p1
.end method

.method public final lv()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final lx(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EmptySubscription"

    .line 2
    .line 3
    return-object p0
.end method
