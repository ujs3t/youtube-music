.class public final enum Llnl;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llnl;

.field public static final enum b:Llnl;

.field private static final synthetic d:[Llnl;


# instance fields
.field public final c:[Llnm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llnl;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Llnm;

    .line 5
    .line 6
    sget-object v3, Llnm;->a:Llnm;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    sget-object v3, Llnm;->b:Llnm;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v3, v2, v5

    .line 15
    .line 16
    const-string v3, "STORAGE"

    .line 17
    .line 18
    invoke-direct {v0, v3, v4, v2}, Llnl;-><init>(Ljava/lang/String;I[Llnm;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Llnl;->a:Llnl;

    .line 22
    .line 23
    new-array v1, v1, [Llnl;

    .line 24
    .line 25
    aput-object v0, v1, v4

    .line 26
    .line 27
    new-instance v0, Llnl;

    .line 28
    .line 29
    new-array v2, v5, [Llnm;

    .line 30
    .line 31
    sget-object v3, Llnm;->c:Llnm;

    .line 32
    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    const-string v3, "DMA"

    .line 36
    .line 37
    invoke-direct {v0, v3, v5, v2}, Llnl;-><init>(Ljava/lang/String;I[Llnm;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Llnl;->b:Llnl;

    .line 41
    .line 42
    aput-object v0, v1, v5

    .line 43
    .line 44
    sput-object v1, Llnl;->d:[Llnl;

    .line 45
    .line 46
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Llnm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llnl;->c:[Llnm;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Llnl;
    .locals 1

    .line 1
    sget-object v0, Llnl;->d:[Llnl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llnl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llnl;

    .line 8
    .line 9
    return-object v0
.end method
