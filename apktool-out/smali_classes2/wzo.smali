.class public Lwzo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwzj;


# instance fields
.field public final b:Lacsr;

.field private final c:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwzh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwzo;->a:Lwzj;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacsr;

    new-instance v1, Lvrn;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lvrn;-><init>(I)V

    invoke-direct {v0, v1}, Lacsr;-><init>(Laxpa;)V

    iput-object v0, p0, Lwzo;->b:Lacsr;

    const/4 v0, 0x0

    iput-object v0, p0, Lwzo;->c:Lavrw;

    return-void
.end method

.method public constructor <init>(Lacsr;Lavrw;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwzo;->b:Lacsr;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lwzo;->c:Lavrw;

    return-void
.end method

.method public constructor <init>(Lacsr;Ltoc;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwzo;->b:Lacsr;

    new-instance p1, Lpza;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lpza;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwzo;->c:Lavrw;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Ltoc;)V
    .locals 6

    .line 41
    invoke-direct {p0, p2, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 42
    sget-object v1, Landi;->a:Landi;

    new-instance v3, Lxei;

    const/16 p2, 0xc

    invoke-direct {v3, p2}, Lxei;-><init>(I)V

    new-instance v4, Lxfk;

    const/4 p2, 0x7

    invoke-direct {v4, p2}, Lxfk;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 43
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Ltoc;Ltyz;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    sget-object v1, Lamtp;->a:Lamtp;

    .line 5
    .line 6
    new-instance v3, Lxgl;

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-direct {v3, p2}, Lxgl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lxfk;

    .line 13
    .line 14
    const/16 p2, 0x13

    .line 15
    .line 16
    invoke-direct {v4, p2}, Lxfk;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget p2, Ltzm;->a:I

    .line 20
    .line 21
    const p2, 0x40105dc4    # 2.255723f

    .line 22
    .line 23
    .line 24
    const/16 p3, 0x40

    .line 25
    .line 26
    invoke-interface {p4, p2, p3}, Ltyz;->l(II)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    xor-int/lit8 v5, p2, 0x1

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object v2, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Ltoc;Ltyz;[B)V
    .locals 3

    .line 45
    invoke-direct {p0, p2, p3}, Lwzo;-><init>(Lacsr;Ltoc;)V

    move-object p2, p1

    .line 46
    sget-object p1, Lanfd;->a:Lanfd;

    new-instance p3, Lxgl;

    const/4 p5, 0x5

    invoke-direct {p3, p5}, Lxgl;-><init>(I)V

    move-object p5, p4

    new-instance p4, Lxgx;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lxgx;-><init>(I)V

    sget v1, Ltzm;->a:I

    const v1, 0x40105dc4    # 2.255723f

    const/16 v2, 0x40

    .line 47
    invoke-interface {p5, v1, v2}, Ltyz;->l(II)Z

    move-result p5

    xor-int/2addr p5, v0

    .line 48
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    return-void
.end method


# virtual methods
.method public final e()Ltoc;
    .locals 0

    .line 1
    iget-object p0, p0, Lwzo;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltoc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;
    .locals 7

    .line 1
    new-instance v0, Lwzi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwzo;->e()Ltoc;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v3, p1

    .line 8
    move-object v1, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move v6, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lwzi;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
