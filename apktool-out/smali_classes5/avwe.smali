.class public final Lavwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# static fields
.field public static final a:Lavwe;


# instance fields
.field public final b:Lavwf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavwe;

    .line 2
    .line 3
    invoke-direct {v0}, Lavwe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavwe;->a:Lavwe;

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
    new-instance v0, Lavwf;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavwe;->b:Lavwf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavwe;->b:Lavwf;

    .line 2
    .line 3
    return-object p0
.end method
