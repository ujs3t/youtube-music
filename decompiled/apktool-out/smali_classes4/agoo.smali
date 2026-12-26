.class public final Lagoo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Laxpf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TikTokExceptionHandler2"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Lagoo;->a:Ljava/util/logging/Logger;

    .line 11
    .line 12
    new-instance v0, Lwjp;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, v1}, Lwjp;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Laxpm;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lagoo;->b:Laxpf;

    .line 24
    .line 25
    return-void
.end method
