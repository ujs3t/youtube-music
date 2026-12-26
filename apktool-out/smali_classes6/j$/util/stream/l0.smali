.class public final enum Lj$/util/stream/l0;
.super Ljava/lang/Enum;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# static fields
.field public static final enum ALL:Lj$/util/stream/l0;

.field public static final enum ANY:Lj$/util/stream/l0;

.field public static final enum NONE:Lj$/util/stream/l0;

.field public static final synthetic c:[Lj$/util/stream/l0;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lj$/util/stream/l0;

    .line 2
    .line 3
    const-string v1, "ANY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lj$/util/stream/l0;-><init>(Ljava/lang/String;IZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj$/util/stream/l0;->ANY:Lj$/util/stream/l0;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v1, v1, [Lj$/util/stream/l0;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lj$/util/stream/l0;

    .line 18
    .line 19
    const-string v4, "ALL"

    .line 20
    .line 21
    invoke-direct {v0, v4, v3, v2, v2}, Lj$/util/stream/l0;-><init>(Ljava/lang/String;IZZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lj$/util/stream/l0;->ALL:Lj$/util/stream/l0;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Lj$/util/stream/l0;

    .line 29
    .line 30
    const-string v4, "NONE"

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-direct {v0, v4, v5, v3, v2}, Lj$/util/stream/l0;-><init>(Ljava/lang/String;IZZ)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lj$/util/stream/l0;->NONE:Lj$/util/stream/l0;

    .line 37
    .line 38
    aput-object v0, v1, v5

    .line 39
    .line 40
    sput-object v1, Lj$/util/stream/l0;->c:[Lj$/util/stream/l0;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lj$/util/stream/l0;->a:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lj$/util/stream/l0;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/util/stream/l0;
    .locals 1

    .line 1
    const-class v0, Lj$/util/stream/l0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/stream/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj$/util/stream/l0;
    .locals 1

    .line 1
    sget-object v0, Lj$/util/stream/l0;->c:[Lj$/util/stream/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lj$/util/stream/l0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj$/util/stream/l0;

    .line 8
    .line 9
    return-object v0
.end method
