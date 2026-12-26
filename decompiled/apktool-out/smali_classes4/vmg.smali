.class public final Lvmg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lxsv;

.field public final c:Lvme;

.field public final d:Lvmf;

.field public final e:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

.field public final f:Lafkn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/geo/LocationSearchController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvmg;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxsv;Lafkn;Lafot;Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;Lvme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvmg;->b:Lxsv;

    .line 5
    .line 6
    iput-object p2, p0, Lvmg;->f:Lafkn;

    .line 7
    .line 8
    iput-object p4, p0, Lvmg;->e:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 9
    .line 10
    iput-object p5, p0, Lvmg;->c:Lvme;

    .line 11
    .line 12
    new-instance p1, Lvmf;

    .line 13
    .line 14
    invoke-direct {p1, p3, p4}, Lvmf;-><init>(Lafot;Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvmg;->d:Lvmf;

    .line 18
    .line 19
    iput-object p0, p4, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->e:Lvmg;

    .line 20
    .line 21
    iget-object p1, p4, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->d:Lvmh;

    .line 22
    .line 23
    iput-object p0, p1, Lvmh;->e:Lvmg;

    .line 24
    .line 25
    return-void
.end method
