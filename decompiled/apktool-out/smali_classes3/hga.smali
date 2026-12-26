.class public final Lhga;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laamp;

.field public final c:Landroid/content/Context;

.field public final d:Lhgd;

.field public final e:Lawnu;

.field public final f:Lawof;

.field public final g:Lwiy;

.field public final h:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/library/pin/LibraryPinBrowseFragmentController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhga;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laamp;Landroid/content/Context;Ltul;Lhgd;Lawnu;Lwiy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhga;->b:Laamp;

    .line 23
    .line 24
    iput-object p2, p0, Lhga;->c:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p3, p0, Lhga;->h:Ltul;

    .line 27
    .line 28
    iput-object p4, p0, Lhga;->d:Lhgd;

    .line 29
    .line 30
    iput-object p5, p0, Lhga;->e:Lawnu;

    .line 31
    .line 32
    iput-object p6, p0, Lhga;->g:Lwiy;

    .line 33
    .line 34
    new-instance p1, Lawof;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lhga;->f:Lawof;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhga;->g:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xf0

    .line 4
    .line 5
    const-wide/32 v1, 0x2bb5d51

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x101

    .line 16
    .line 17
    const-wide/32 v1, 0x2bbf131

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v3, 0x1

    .line 27
    :cond_1
    return v3
.end method
