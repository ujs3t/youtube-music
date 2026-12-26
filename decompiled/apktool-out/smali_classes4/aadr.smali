.class public final Laadr;
.super Laaew;
.source "PG"


# static fields
.field public static final a:Laadr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laadr;

    .line 2
    .line 3
    invoke-direct {v0}, Laadr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laadr;->a:Laadr;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.systemui"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Laaew;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
