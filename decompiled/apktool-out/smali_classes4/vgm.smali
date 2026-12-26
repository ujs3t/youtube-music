.class public final Lvgm;
.super Luri;
.source "PG"


# static fields
.field public static final b:Lvgn;


# instance fields
.field public final c:Lzl;

.field private final d:Lavrw;

.field private e:Lawog;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvgn;

    .line 2
    .line 3
    sget-object v1, Laxqk;->a:Laxqk;

    .line 4
    .line 5
    new-instance v2, Lvgr;

    .line 6
    .line 7
    invoke-direct {v2}, Lvgr;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lvgn;-><init>(Ljava/util/Set;Lvgr;ZI)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvgm;->b:Lvgn;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcd;Lavrw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lvgm;->d:Lavrw;

    .line 12
    .line 13
    new-instance p1, Lzl;

    .line 14
    .line 15
    sget-object p2, Lvgm;->b:Lvgn;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p2, v0}, Lzl;-><init>(Ljava/lang/Object;[B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lvgm;->c:Lzl;

    .line 22
    .line 23
    invoke-virtual {p1}, Lzl;->k()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvgm;->d:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Luue;

    .line 11
    .line 12
    invoke-virtual {v0}, Luue;->e()Lawnj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lebl;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, v2, v3}, Lebl;-><init>(Ljava/lang/Object;I[[[I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Luxp;

    .line 25
    .line 26
    const/16 v3, 0xb

    .line 27
    .line 28
    invoke-direct {v2, v1, v3}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lvgl;->a:Lvgl;

    .line 32
    .line 33
    new-instance v3, Luxp;

    .line 34
    .line 35
    const/16 v4, 0xc

    .line 36
    .line 37
    invoke-direct {v3, v1, v4}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lvgm;->e:Lawog;

    .line 45
    .line 46
    return-void
.end method

.method protected final jT()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvgm;->e:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lvgm;->c:Lzl;

    .line 11
    .line 12
    new-instance v0, Ltlu;

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ltlu;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzl;->j(Laxta;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
