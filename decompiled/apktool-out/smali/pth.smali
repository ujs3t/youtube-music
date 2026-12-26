.class public final Lpth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lptc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lptb;

.field private final c:Laxro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxro;Lptb;Lpot;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpth;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lpth;->c:Laxro;

    .line 16
    .line 17
    iput-object p3, p0, Lpth;->b:Lptb;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILpoy;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Laeqe;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move v3, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Laeqe;-><init>(Lpth;Lpoy;ILjava/lang/String;Laxrk;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lpth;->c:Laxro;

    .line 13
    .line 14
    invoke-static {p0, v0, p4}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Laxrr;->a:Laxrr;

    .line 19
    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    sget-object p0, Laxpu;->a:Laxpu;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final b(Lpta;Lpoy;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lptg;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    move-object v4, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lptg;-><init>(Lpta;Lpth;Lpoy;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;Laxrk;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v2, Lpth;->c:Laxro;

    .line 14
    .line 15
    invoke-static {p0, v0, p6}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
