.class public final Lavuh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavud;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private volatile b:Lavui;

.field private volatile c:Ljava/lang/Object;

.field private final d:I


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
    sput-object v0, Lavuh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lavui;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavuh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lavuh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lavuh;->b:Lavui;

    .line 9
    .line 10
    iput p2, p0, Lavuh;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lavui;I)Lavud;
    .locals 1

    .line 1
    new-instance v0, Lavuh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lavuh;-><init>(Lavui;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lavuh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lavuh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lavuh;->b:Lavui;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavuh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lavuh;->d:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lavui;->b(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lavuh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lavuh;->b:Lavui;

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-object v0
.end method
