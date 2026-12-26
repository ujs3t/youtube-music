.class public final Layni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Layng;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/chromium/base/CommandLine;->a:Lorg/chromium/base/CommandLine;

    .line 2
    .line 3
    const-string v1, "enable-idle-tracing"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/chromium/base/CommandLine;->d(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Laynh;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Layng;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    sput-object v0, Layni;->a:Layng;

    .line 23
    .line 24
    return-void
.end method
