.class public final Lawmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawal;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lawmn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawmn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawcz;Lawah;Lawai;)Lawak;
    .locals 1

    .line 1
    iget v0, p0, Lawmn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lawmn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1, p2}, Lawai;->a(Lawcz;Lawah;)Lawak;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lawmm;

    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Lawai;->a(Lawcz;Lawah;)Lawak;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p0, p1}, Lawmm;-><init>(Lawmn;Lawak;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method
