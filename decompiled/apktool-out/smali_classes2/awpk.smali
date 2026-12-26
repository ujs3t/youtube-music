.class public final enum Lawpk;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lawqi;


# static fields
.field public static final enum a:Lawpk;

.field public static final enum b:Lawpk;

.field private static final synthetic c:[Lawpk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lawpk;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lawpk;->a:Lawpk;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lawpk;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lawpk;

    .line 17
    .line 18
    const-string v2, "NEVER"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lawpk;->b:Lawpk;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    sput-object v1, Lawpk;->c:[Lawpk;

    .line 29
    .line 30
    return-void
.end method

.method public static e(Lawnp;)V
    .locals 1

    .line 1
    sget-object v0, Lawpk;->a:Lawpk;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lawnp;->lt(Lawog;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lawnp;->lw()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Ljava/lang/Throwable;Lawmu;)V
    .locals 1

    .line 1
    sget-object v0, Lawpk;->a:Lawpk;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lawmu;->lt(Lawog;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static g(Ljava/lang/Throwable;Lawnp;)V
    .locals 1

    .line 1
    sget-object v0, Lawpk;->a:Lawpk;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lawnp;->lt(Lawog;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static h(Ljava/lang/Throwable;Lawnw;)V
    .locals 1

    .line 1
    sget-object v0, Lawpk;->a:Lawpk;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lawnw;->lt(Lawog;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static values()[Lawpk;
    .locals 1

    .line 1
    sget-object v0, Lawpk;->c:[Lawpk;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lawpk;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lawpk;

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

.method public final dispose()V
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

.method public final iQ()Z
    .locals 1

    .line 1
    sget-object v0, Lawpk;->a:Lawpk;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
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
