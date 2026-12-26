.class final synthetic Lzgg;
.super Laxtw;
.source "PG"

# interfaces
.implements Laxta;


# static fields
.field public static final a:Lzgg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzgg;

    .line 2
    .line 3
    invoke-direct {v0}, Lzgg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzgg;->a:Lzgg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-class v2, Lzjo;

    .line 2
    .line 3
    const-string v4, "loadVideoParams()Lcom/google/android/libraries/youtube/media/player/event/restricted/LoadVideoParams;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v3, "loadVideoParams"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Laxtw;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzjo;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lzjo;->a:Lzjd;

    .line 7
    .line 8
    return-object p0
.end method
