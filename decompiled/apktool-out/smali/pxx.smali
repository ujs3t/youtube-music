.class final Lpxx;
.super Laxsa;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lpxy;

.field d:I


# direct methods
.method public constructor <init>(Lpxy;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpxx;->c:Lpxy;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lpxx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpxx;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpxx;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lpxx;->c:Lpxy;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v0, v1, p0}, Lpxy;->d(Ljava/lang/String;Lqao;ZLaxrk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
