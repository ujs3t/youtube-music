.class final Lahge;
.super Lahgn;
.source "PG"


# static fields
.field static final a:Lahgs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lahge;

    .line 2
    .line 3
    invoke-direct {v0}, Lahge;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lahge;->a:Lahgs;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "CharMatcher.any()"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lahgn;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p2, p0}, Lahxw;->bM(II)V

    .line 6
    .line 7
    .line 8
    if-ne p2, p0, :cond_0

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    :cond_0
    return p2
.end method

.method public final e()Lahgs;
    .locals 0

    .line 1
    sget-object p0, Lahgp;->a:Lahgs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-array p0, p0, [C

    .line 6
    .line 7
    const/16 p1, 0x2e

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([CC)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
