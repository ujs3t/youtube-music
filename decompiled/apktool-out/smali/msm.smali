.class public final Lmsm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lattx;


# instance fields
.field public final a:Lnvh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lattx;->a:Lattx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Latwb;->a:Latwb;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lajkt;

    .line 16
    .line 17
    sget-object v2, Latte;->b:Lajkx;

    .line 18
    .line 19
    sget-object v3, Latte;->a:Latte;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v2, Lattx;

    .line 30
    .line 31
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Latwb;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v1, v2, Lattx;->c:Latwb;

    .line 41
    .line 42
    iget v1, v2, Lattx;->b:I

    .line 43
    .line 44
    or-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, v2, Lattx;->b:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lattx;

    .line 53
    .line 54
    sput-object v0, Lmsm;->b:Lattx;

    .line 55
    .line 56
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Lnvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsm;->a:Lnvh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;[BLnux;Lawof;)Lffs;
    .locals 0

    .line 1
    iget-object p0, p0, Lmsm;->a:Lnvh;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lnvh;->b(Lffx;Lnuc;[BLnux;Lawof;)Lffs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lffx;Lnuc;Ladun;Lnux;Lawof;)Lffs;
    .locals 0

    .line 1
    iget-object p3, p3, Ladun;->c:[B

    .line 2
    .line 3
    iget-object p0, p0, Lmsm;->a:Lnvh;

    .line 4
    .line 5
    invoke-interface/range {p0 .. p5}, Lnvh;->b(Lffx;Lnuc;[BLnux;Lawof;)Lffs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
