.class final Lbbb;
.super Laxsa;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbbc;

.field c:I

.field d:Layil;


# direct methods
.method public constructor <init>(Lbbc;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbbb;->b:Lbbc;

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
    iput-object p1, p0, Lbbb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbbb;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbbb;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lbbb;->b:Lbbc;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lbbc;->a(Laxrk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
