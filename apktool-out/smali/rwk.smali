.class public final Lrwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrvv;


# instance fields
.field public final a:Laxnq;

.field public b:Lapgc;

.field public final c:Ltnm;


# direct methods
.method public constructor <init>(Lawmz;Ltnm;Lawnu;Lthb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapgc;->a:Lapgc;

    .line 5
    .line 6
    iput-object v0, p0, Lrwk;->b:Lapgc;

    .line 7
    .line 8
    iput-object p2, p0, Lrwk;->c:Ltnm;

    .line 9
    .line 10
    new-instance p2, Laxnq;

    .line 11
    .line 12
    invoke-direct {p2}, Laxnq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lrwk;->a:Laxnq;

    .line 16
    .line 17
    new-instance p2, Lpze;

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    invoke-direct {p2, p0, v0}, Lpze;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4}, Lthb;->d()Laond;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-boolean p2, p2, Laond;->h:Z

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ljxa;

    .line 40
    .line 41
    const/16 p3, 0x9

    .line 42
    .line 43
    invoke-direct {p2, p0, p3}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lawmz;->am(Lawpb;)Lawog;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lapgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwk;->b:Lapgc;

    .line 2
    .line 3
    return-object p0
.end method
