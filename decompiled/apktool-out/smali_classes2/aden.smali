.class public final Laden;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ladah;

.field public final c:Lachm;

.field public final d:Lzfx;

.field public final e:Lachc;

.field private final f:Lacbn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/view/MediaViewAttachmentController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laden;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ladah;Lacbn;Lachm;Lzfx;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laden;->b:Ladah;

    .line 5
    .line 6
    iput-object p2, p0, Laden;->f:Lacbn;

    .line 7
    .line 8
    iput-object p3, p0, Laden;->c:Lachm;

    .line 9
    .line 10
    iput-object p4, p0, Laden;->d:Lzfx;

    .line 11
    .line 12
    iput-object p5, p0, Laden;->e:Lachc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Laaag;
    .locals 0

    .line 1
    iget-object p0, p0, Laden;->c:Lachm;

    .line 2
    .line 3
    iget-object p0, p0, Lachm;->a:Laaag;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Laden;->f:Lacbn;

    .line 2
    .line 3
    iget-object v0, v0, Lacbn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lawmz;

    .line 6
    .line 7
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laaji;

    .line 12
    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Laaji;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ladcg;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {p0, v2}, Ladcg;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 25
    .line 26
    .line 27
    return-void
.end method
