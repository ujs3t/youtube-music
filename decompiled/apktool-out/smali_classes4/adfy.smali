.class public final Ladfy;
.super Laxsa;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public d:I

.field final synthetic e:Laypa;


# direct methods
.method public constructor <init>(Laypa;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladfy;->e:Laypa;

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
    iput-object p1, p0, Ladfy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ladfy;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ladfy;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Ladfy;->e:Laypa;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Laypa;->G(Landroid/content/Context;ILaxrk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
