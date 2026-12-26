.class final synthetic Lzgf;
.super Laxua;
.source "PG"


# static fields
.field public static final a:Lzgf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzgf;

    .line 2
    .line 3
    invoke-direct {v0}, Lzgf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzgf;->a:Lzgf;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-class v0, Lzum;

    .line 2
    .line 3
    const-string v1, "loadVideoParams"

    .line 4
    .line 5
    const-string v2, "getLoadVideoParams()Lcom/google/android/libraries/youtube/media/player/event/internal/InternalLoadVideoParams;"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Laxua;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzum;

    .line 2
    .line 3
    iget-object p0, p1, Lzum;->b:Lzio;

    .line 4
    .line 5
    return-object p0
.end method
