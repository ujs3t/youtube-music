.class public final Lxex;
.super Lwzo;
.source "PG"


# static fields
.field public static final c:Lahui;


# instance fields
.field public final d:Lxev;

.field public final e:Laamv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/pollplaylistfreshness/PollPlaylistFreshnessService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxex;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamv;Ltoc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxex;->e:Laamv;

    .line 5
    .line 6
    new-instance p2, Lxev;

    .line 7
    .line 8
    invoke-direct {p2, p1, p4}, Lxev;-><init>(Lwxk;Ltoc;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lxex;->d:Lxev;

    .line 12
    .line 13
    return-void
.end method
