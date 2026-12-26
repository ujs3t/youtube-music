.class public final Lvga;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/SortedMap;

.field public final d:Laxol;

.field public e:Lafhf;

.field public f:Ljava/lang/Long;

.field public g:Lvfy;

.field public final h:Lwiy;

.field public final i:Laeo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/tooltip/DefaultShortsTooltipController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvga;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcd;Ljava/util/Map;Lwiy;Laeo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvga;->f:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object v0, p0, Lvga;->g:Lvfy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcd;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lvga;->b:Landroid/content/Context;

    .line 14
    .line 15
    new-instance p1, Ljava/util/TreeMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvga;->c:Ljava/util/SortedMap;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Ljava/util/SortedMap;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Laxol;

    .line 26
    .line 27
    invoke-direct {p1}, Laxol;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvga;->d:Laxol;

    .line 31
    .line 32
    iput-object p3, p0, Lvga;->h:Lwiy;

    .line 33
    .line 34
    iput-object p4, p0, Lvga;->i:Laeo;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvga;->e:Lafhf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lafhf;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvga;->e:Lafhf;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Lafhf;->b(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvga;->g:Lvfy;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lvfy;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
