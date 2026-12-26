.class final Laylh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajlf;


# static fields
.field static final a:Lajlf;

.field static final b:Lajlf;

.field static final c:Lajlf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laylh;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Laylh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laylh;->c:Lajlf;

    .line 8
    .line 9
    new-instance v0, Laylh;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Laylh;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Laylh;->b:Lajlf;

    .line 16
    .line 17
    new-instance v0, Laylh;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Laylh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Laylh;->a:Lajlf;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laylh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 2

    .line 1
    iget p0, p0, Laylh;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, La;->bU(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, La;->cs(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, La;->bY(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :goto_0
    move v0, v1

    .line 30
    :cond_2
    return v0
.end method
