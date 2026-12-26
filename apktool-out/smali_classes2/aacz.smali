.class public final Laacz;
.super Laadf;
.source "PG"


# static fields
.field public static final a:Laacz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laacz;

    .line 2
    .line 3
    invoke-direct {v0}, Laacz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laacz;->a:Laacz;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "UNKNOWN_MEDIA_CLIENT_NAME"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Laadf;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
