.class public final Lavzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# static fields
.field public static final a:Lavzh;


# instance fields
.field public final b:Lavzi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavzh;

    .line 2
    .line 3
    invoke-direct {v0}, Lavzh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavzh;->a:Lavzh;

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
    new-instance v0, Lavzi;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavzh;->b:Lavzi;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavzh;->b:Lavzi;

    .line 2
    .line 3
    return-object p0
.end method
