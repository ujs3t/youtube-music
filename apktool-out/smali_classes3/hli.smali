.class public final Lhli;
.super Lhlo;
.source "PG"


# static fields
.field public static final a:Lhli;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhli;

    .line 2
    .line 3
    invoke-direct {v0}, Lhli;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhli;->a:Lhli;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Parent mediaId is empty or invalid."

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhlo;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
