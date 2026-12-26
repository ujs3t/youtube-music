.class public final Liyb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:J

.field public static final c:J

.field public static final d:Lteg;

.field private static final g:I


# instance fields
.field public final e:Laxpa;

.field public final f:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExporterManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liyb;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x15180

    .line 12
    .line 13
    .line 14
    sput-wide v0, Liyb;->b:J

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v0, 0x3840

    .line 19
    .line 20
    sput-wide v0, Liyb;->c:J

    .line 21
    .line 22
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    const/16 v0, 0x3840

    .line 25
    .line 26
    sput v0, Liyb;->g:I

    .line 27
    .line 28
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    new-instance v1, Lteg;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    int-to-long v3, v0

    .line 34
    invoke-direct {v1, v2, v3, v4}, Lteg;-><init>(IJ)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Liyb;->d:Lteg;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liyb;->e:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Liyb;->f:Laxpa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liyb;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltul;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltul;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
