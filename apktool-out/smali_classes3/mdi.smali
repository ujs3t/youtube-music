.class final Lmdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmez;


# static fields
.field static final a:Lmez;

.field static final b:Lmez;

.field static final c:Lmez;

.field static final d:Lmez;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmdi;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lmdi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmdi;->d:Lmez;

    .line 8
    .line 9
    new-instance v0, Lmdi;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lmdi;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmdi;->c:Lmez;

    .line 16
    .line 17
    new-instance v0, Lmdi;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Lmdi;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmdi;->b:Lmez;

    .line 24
    .line 25
    new-instance v0, Lmdi;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lmdi;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmdi;->a:Lmez;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmdi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 1
    iget p0, p0, Lmdi;->$cid:I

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
    const/4 v2, 0x2

    .line 10
    if-ne p0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, La;->cb(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Llxi;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lauxx;->N(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    :goto_0
    move v0, v1

    .line 31
    :cond_2
    :goto_1
    return v0
.end method
