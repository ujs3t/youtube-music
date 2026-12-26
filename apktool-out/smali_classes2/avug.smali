.class public final Lavug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavud;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private volatile b:Lavud;

.field private volatile c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavug;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lavud;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavug;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lavug;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lavug;->b:Lavud;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Lavud;)Lavud;
    .locals 1

    .line 1
    instance-of v0, p0, Lavug;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lavtx;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Lavuh;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p0, Lavty;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lavug;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lavug;-><init>(Lavud;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lavug;->c:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lavug;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lavug;->b:Lavud;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavug;->c:Ljava/lang/Object;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lavug;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lavug;->b:Lavud;

    .line 22
    .line 23
    :cond_1
    :goto_0
    return-object v0
.end method
