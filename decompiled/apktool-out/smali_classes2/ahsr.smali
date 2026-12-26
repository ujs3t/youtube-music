.class public final Lahsr;
.super Lahnu;
.source "PG"


# static fields
.field static final a:Lahsr;


# instance fields
.field final transient b:Lahsc;

.field private final transient c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahsr;

    .line 2
    .line 3
    new-instance v1, Lahsc;

    .line 4
    .line 5
    invoke-direct {v1}, Lahsc;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lahsr;-><init>(Lahsc;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lahsr;->a:Lahsr;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lahsc;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lahnu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahsr;->b:Lahsc;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    iget v3, p1, Lahsc;->c:I

    .line 10
    .line 11
    if-ge v0, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lahsc;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-long v3, v3

    .line 18
    add-long/2addr v1, v3

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1, v2}, Laiql;->ab(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lahsr;->c:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lahsr;->b:Lahsc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahsc;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic i()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lahsp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahsp;-><init>(Lahsr;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l()Lahnz;
    .locals 1

    .line 1
    new-instance v0, Lahsp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahsp;-><init>(Lahsr;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n(I)Lahrx;
    .locals 0

    .line 1
    iget-object p0, p0, Lahsr;->b:Lahsc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahsc;->q(I)Lahrx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lahsr;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lahsq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahsq;-><init>(Lahrw;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
