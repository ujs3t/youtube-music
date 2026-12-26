.class public final Laabx;
.super Laadf;
.source "PG"


# static fields
.field public static final a:Laabx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laabx;

    .line 2
    .line 3
    invoke-direct {v0}, Laabx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laabx;->a:Laabx;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Laadk;->a:Laadk;

    .line 2
    .line 3
    iget-object v0, v0, Laaew;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Laadf;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
