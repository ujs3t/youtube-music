.class public Laeuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeul;


# static fields
.field public static final a:Laeuk;


# instance fields
.field public final b:Lahhs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laeuk;

    .line 2
    .line 3
    invoke-direct {v0}, Laeuk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laeuk;->a:Laeuk;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lahgb;->a:Lahgb;

    iput-object v0, p0, Laeuk;->b:Lahhs;

    return-void
.end method

.method public constructor <init>(Ladfb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lahhx;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Laeuk;->b:Lahhs;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laeuk;->b:Lahhs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ladfb;->a()Ladfa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Ladfa;->d:Ladfa;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method
