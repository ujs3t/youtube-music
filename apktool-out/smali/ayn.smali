.class public final Layn;
.super Laxsa;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public d:I

.field public e:Laxuf;

.field final synthetic f:Lavy;


# direct methods
.method public constructor <init>(Lavy;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layn;->f:Lavy;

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
    .locals 1

    .line 1
    iput-object p1, p0, Layn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Layn;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Layn;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Layn;->f:Lavy;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lavy;->b(Ljava/util/List;Layv;Laxrk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
