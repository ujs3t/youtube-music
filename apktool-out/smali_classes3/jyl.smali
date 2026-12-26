.class public final Ljyl;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final DEFAULT_INSTANCE:Ljyl;

.field private static volatile PARSER:Lmfv; = null

.field public static final PERMISSIONS_FIELD_NUMBER:I = 0x1


# instance fields
.field private permissionsMemoizedSerializedSize:I

.field public permissions_:Lmfb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljyl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljyl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljyl;->DEFAULT_INSTANCE:Ljyl;

    .line 7
    .line 8
    const-class v1, Ljyl;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lmeu;->E(Ljava/lang/Class;Lmeu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ljyl;->permissionsMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Lmev;->a:Lmev;

    .line 8
    .line 9
    iput-object v0, p0, Ljyl;->permissions_:Lmfb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljyl;->DEFAULT_INSTANCE:Ljyl;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lmes;

    .line 24
    .line 25
    sget-object p1, Ljyl;->DEFAULT_INSTANCE:Ljyl;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Ljyl;

    .line 32
    .line 33
    invoke-direct {p0}, Ljyl;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    new-array p1, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p0, "permissions_"

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aput-object p0, p1, v0

    .line 43
    .line 44
    sget-object v0, Ljyl;->DEFAULT_INSTANCE:Ljyl;

    .line 45
    .line 46
    new-instance p0, Lmfz;

    .line 47
    .line 48
    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001+"

    .line 49
    .line 50
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method
