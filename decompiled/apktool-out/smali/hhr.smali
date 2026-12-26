.class public final Lhhr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lipk;

.field private final e:Lawnu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MediaSessionLoopStateAdapter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhhr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lawnu;Lipk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhhr;->b:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lhhr;->c:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lhhr;->e:Lawnu;

    .line 9
    .line 10
    iput-object p4, p0, Lhhr;->d:Lipk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhhr;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lafdh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lafdh;->v()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhhr;->e:Lawnu;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lgdg;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lgde;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {p0, v2}, Lgde;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 33
    .line 34
    .line 35
    return-void
.end method
