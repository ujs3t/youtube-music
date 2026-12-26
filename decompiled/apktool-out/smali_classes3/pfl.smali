.class final Lpfl;
.super Laxsa;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Z

.field c:Z

.field d:Z

.field e:J

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Lpfn;

.field h:I

.field i:Lpry;

.field j:Lpdy;

.field k:Landroid/os/Bundle;

.field l:Lpoy;

.field m:Lpoc;


# direct methods
.method public constructor <init>(Lpfn;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpfl;->g:Lpfn;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Laxsa;-><init>(Laxrk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iput-object p1, p0, Lpfl;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpfl;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpfl;->h:I

    .line 9
    .line 10
    iget-object v0, p0, Lpfl;->g:Lpfn;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lpfn;->i(Lpoy;Lpry;Lpoc;Lpdy;Ljava/util/EnumMap;ZZZLandroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
