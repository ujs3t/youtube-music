.class public final Lavyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# static fields
.field private static final a:Lavyd;


# instance fields
.field private final b:Lavye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavyd;

    .line 2
    .line 3
    invoke-direct {v0}, Lavyd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavyd;->a:Lavyd;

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
    new-instance v0, Lavye;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavyd;->b:Lavye;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lavyd;->a:Lavyd;

    .line 2
    .line 3
    iget-object v0, v0, Lavyd;->b:Lavye;

    .line 4
    .line 5
    sget-object v0, Lavye;->a:Lqpi;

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
    iget-object p0, p0, Lavyd;->b:Lavye;

    .line 2
    .line 3
    return-object p0
.end method
