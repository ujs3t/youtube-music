.class public final Larpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajlf;


# static fields
.field static final a:Lajlf;

.field static final b:Lajlf;

.field static final c:Lajlf;

.field public static final d:Lajlf;

.field public static final e:Lajlf;

.field public static final f:Lajlf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larpw;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Larpw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Larpw;->f:Lajlf;

    .line 8
    .line 9
    new-instance v0, Larpw;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Larpw;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Larpw;->e:Lajlf;

    .line 16
    .line 17
    new-instance v0, Larpw;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Larpw;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Larpw;->d:Lajlf;

    .line 24
    .line 25
    new-instance v0, Larpw;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, Larpw;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Larpw;->c:Lajlf;

    .line 32
    .line 33
    new-instance v0, Larpw;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Larpw;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Larpw;->b:Lajlf;

    .line 40
    .line 41
    new-instance v0, Larpw;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Larpw;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Larpw;->a:Lajlf;

    .line 48
    .line 49
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Larpw;->$cid:I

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
    .locals 3

    .line 1
    iget p0, p0, Larpw;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    if-eq p0, v1, :cond_3

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p0, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq p0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p0, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, La;->cs(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_5

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Latsj;->a(I)Latsj;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_5

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, La;->cb(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, La;->bW(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, La;->cs(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-static {p1}, La;->bU(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    :goto_0
    move v0, v1

    .line 60
    :cond_5
    return v0
.end method
