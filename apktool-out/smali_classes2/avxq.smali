.class public final Lavxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# static fields
.field public static final a:Lavxq;


# instance fields
.field public final b:Lavxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavxq;

    .line 2
    .line 3
    invoke-direct {v0}, Lavxq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavxq;->a:Lavxq;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lavxr;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavxq;->b:Lavxr;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lavxq;->a:Lavxq;

    .line 2
    .line 3
    iget-object v0, v0, Lavxq;->b:Lavxr;

    .line 4
    .line 5
    sget-object v0, Lavxr;->b:Lqpi;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lavxq;->a:Lavxq;

    .line 2
    .line 3
    iget-object v0, v0, Lavxq;->b:Lavxr;

    .line 4
    .line 5
    sget-object v0, Lavxr;->c:Lqpi;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavxq;->b:Lavxr;

    .line 2
    .line 3
    return-object p0
.end method
