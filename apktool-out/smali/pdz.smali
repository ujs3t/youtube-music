.class public final Lpdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Random;

.field public final c:Ldia;

.field private final d:Lpot;

.field private final e:Lmif;

.field private final f:Lpgu;

.field private final g:Lpkb;

.field private final h:Laxxi;

.field private final i:I

.field private final j:Ltul;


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

.method public constructor <init>(Landroid/content/Context;Lpot;ILmif;Ltul;Lpgu;Ldia;Lpkb;Lqal;Ljava/util/Random;Laxxi;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lpdz;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lpdz;->d:Lpot;

    .line 34
    .line 35
    iput p3, p0, Lpdz;->i:I

    .line 36
    .line 37
    iput-object p4, p0, Lpdz;->e:Lmif;

    .line 38
    .line 39
    iput-object p5, p0, Lpdz;->j:Ltul;

    .line 40
    .line 41
    iput-object p6, p0, Lpdz;->f:Lpgu;

    .line 42
    .line 43
    iput-object p7, p0, Lpdz;->c:Ldia;

    .line 44
    .line 45
    iput-object p8, p0, Lpdz;->g:Lpkb;

    .line 46
    .line 47
    iput-object p10, p0, Lpdz;->b:Ljava/util/Random;

    .line 48
    .line 49
    iput-object p11, p0, Lpdz;->h:Laxxi;

    .line 50
    .line 51
    invoke-interface {p9, p1}, Lqal;->a(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lajci;)Lpdx;
    .locals 11

    .line 1
    iget-object v2, p0, Lpdz;->e:Lmif;

    .line 2
    .line 3
    iget-object v5, p0, Lpdz;->d:Lpot;

    .line 4
    .line 5
    iget v6, p0, Lpdz;->i:I

    .line 6
    .line 7
    iget-object v7, p0, Lpdz;->j:Ltul;

    .line 8
    .line 9
    iget-object v8, p0, Lpdz;->f:Lpgu;

    .line 10
    .line 11
    iget-object v9, p0, Lpdz;->g:Lpkb;

    .line 12
    .line 13
    iget-object v10, p0, Lpdz;->h:Laxxi;

    .line 14
    .line 15
    new-instance v0, Lped;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lped;-><init>(Lpdw;Lmif;Lajdf;Lajci;Lpot;ILtul;Lpgu;Lpkb;Laxxi;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final bridge synthetic b(Lajdf;)Lpdx;
    .locals 11

    .line 1
    iget-object v5, p0, Lpdz;->d:Lpot;

    .line 2
    .line 3
    iget v6, p0, Lpdz;->i:I

    .line 4
    .line 5
    iget-object v7, p0, Lpdz;->j:Ltul;

    .line 6
    .line 7
    iget-object v8, p0, Lpdz;->f:Lpgu;

    .line 8
    .line 9
    iget-object v9, p0, Lpdz;->g:Lpkb;

    .line 10
    .line 11
    iget-object v10, p0, Lpdz;->h:Laxxi;

    .line 12
    .line 13
    iget-object v2, p0, Lpdz;->e:Lmif;

    .line 14
    .line 15
    new-instance v0, Lped;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lped;-><init>(Lpdw;Lmif;Lajdf;Lajci;Lpot;ILtul;Lpgu;Lpkb;Laxxi;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
