.class public final Lavuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# static fields
.field public static final a:Lavuz;


# instance fields
.field public final b:Lavva;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavuz;

    .line 2
    .line 3
    invoke-direct {v0}, Lavuz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavuz;->a:Lavuz;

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
    new-instance v0, Lavva;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavuz;->b:Lavva;

    .line 10
    .line 11
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-object v0, Lavuz;->a:Lavuz;

    .line 2
    .line 3
    iget-object v0, v0, Lavuz;->b:Lavva;

    .line 4
    .line 5
    sget-object v0, Lavva;->a:Lqpi;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lqpi;->n(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavuz;->b:Lavva;

    .line 2
    .line 3
    return-object p0
.end method
