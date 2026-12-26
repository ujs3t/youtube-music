.class public final Lkpi;
.super Lkpb;
.source "PG"


# static fields
.field public static final m:Ljava/util/List;


# instance fields
.field public final n:Lkpd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkpi;->m:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v4, Lkqd;->a:Lkqd;

    .line 2
    .line 3
    new-instance v6, Lkpn;

    .line 4
    .line 5
    invoke-direct {v6, p1}, Lkpn;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lkqq;

    .line 9
    .line 10
    invoke-direct {v7, p1}, Lkqq;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    invoke-direct/range {v0 .. v9}, Lkpi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkqd;ILkpj;Lkpz;Lkpd;Lkps;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkqd;ILkpj;Lkpz;Lkpd;Lkps;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    .line 24
    invoke-direct/range {v0 .. v8}, Lkpb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkqd;ILkpj;Lkpz;Lkps;)V

    move-object/from16 p1, p8

    iput-object p1, p0, Lkpi;->n:Lkpd;

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Lkpf;
    .locals 1

    .line 1
    new-instance v0, Lkpf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkpa;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkqd;->c:Lkqd;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lkpa;->a(Lkqd;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Lkpi;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkpi;->f(Landroid/content/Context;Ljava/lang/String;)Lkpf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lkpf;->b()Lkpi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Lkpg;)V
    .locals 2

    .line 1
    sget-object v0, Lkpi;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Lcom/google/protobuf/MessageLite;)Lkph;
    .locals 1

    .line 1
    new-instance v0, Lkph;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lkph;-><init>(Lkpi;Lcom/google/protobuf/MessageLite;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string p1, "null reference"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final j(Lcom/google/protobuf/MessageLite;)Lkph;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lkph;

    .line 2
    .line 3
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lkph;-><init>(Lkpi;Lcom/google/protobuf/MessageLite;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
