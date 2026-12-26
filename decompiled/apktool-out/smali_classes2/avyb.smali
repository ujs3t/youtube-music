.class public final Lavyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# static fields
.field private static final a:Lavyb;


# instance fields
.field private final b:Lavyc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavyb;

    .line 2
    .line 3
    invoke-direct {v0}, Lavyb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavyb;->a:Lavyb;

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
    new-instance v0, Lavyc;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavyb;->b:Lavyc;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lavyb;->a:Lavyb;

    .line 2
    .line 3
    iget-object v0, v0, Lavyb;->b:Lavyc;

    .line 4
    .line 5
    sget-object v0, Lavyc;->a:Lqpx;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lqpx;->jh(Landroid/content/Context;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavyb;->b:Lavyc;

    .line 2
    .line 3
    return-object p0
.end method
