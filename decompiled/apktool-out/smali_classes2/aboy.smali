.class public Laboy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final QUICK_SEEK_PREFERENCE_STRING:Ljava/lang/String; = "double_tap_skip_duration"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laxpa;Ladtb;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p2, Ladtb;->e:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p2, Ladbn;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p2, v0}, Ladbn;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lifu;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {v0, p2, v1}, Lifu;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Lawmz;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Ladbn;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, v0}, Ladbn;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lhyu;

    .line 34
    .line 35
    const/16 v1, 0x14

    .line 36
    .line 37
    invoke-direct {v0, p2, v1}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p2, Lays;

    .line 45
    .line 46
    const/16 v0, 0xf

    .line 47
    .line 48
    invoke-direct {p2, p1, v0}, Lays;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ladaq;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p2, v0}, Ladaq;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Ladbo;->a:Ladbo;

    .line 58
    .line 59
    new-instance v0, Ladaq;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {v0, p2, v1}, Ladaq;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "\n"

    .line 10
    .line 11
    const-string v1, "<br/>"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method

.method public static varargs B(Lorg/xml/sax/Attributes;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p2, p2, v0

    .line 3
    .line 4
    invoke-interface {p0, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    :cond_0
    return-object p0
.end method

.method public static varargs C(Lorg/xml/sax/Attributes;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    return v0
.end method

.method public static D(Laxnq;)Lawmz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static E(Laxnq;)Lawmz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static F(Laddu;)Lawmz;
    .locals 1

    .line 1
    instance-of v0, p0, Ladex;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laddu;->z()Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public static G(Lawmz;Lahhh;)Lawmz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lacaf;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lacaf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lhyu;

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static H(Lawmz;Lahhh;)Lawmz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhyu;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static I(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->k:Laama;

    .line 4
    .line 5
    const-string v2, "Failed unexpectedly while receiving an RX event."

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static J(Lwir;J)Lawnd;
    .locals 5

    .line 1
    invoke-static {p0}, Lachc;->t(Lwir;)Lapvf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v3, v0, Lapvf;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    and-long/2addr v3, p1

    .line 14
    cmp-long p1, v3, v1

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Lachc;->t(Lwir;)Lapvf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lapvf;->c:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_1
    new-instance p1, Lacrm;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lacrm;-><init>(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    new-instance p1, Lway;

    .line 35
    .line 36
    const/16 p0, 0x8

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lway;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_2
    return-object p1
.end method

.method public static K(Lacgw;Lacgz;Lawmz;Lawmz;Lacrg;)Lacgu;
    .locals 2

    .line 1
    iget-boolean p4, p4, Lacrg;->f:Z

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    iget-object p0, p1, Lacgz;->a:Lacrg;

    .line 6
    .line 7
    iget-boolean p0, p0, Lacrg;->f:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lacgz;->c:Lacgw;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lacgw;->g(Lawmz;Lawmz;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lawof;

    .line 17
    .line 18
    const/4 p4, 0x2

    .line 19
    new-array p4, p4, [Lawog;

    .line 20
    .line 21
    new-instance v0, Lacfv;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lacfv;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x0

    .line 33
    aput-object p2, p4, v0

    .line 34
    .line 35
    new-instance p2, Lacfv;

    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    invoke-direct {p2, p1, v0}, Lacfv;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lawmz;->am(Lawpb;)Lawog;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 p3, 0x1

    .line 47
    aput-object p2, p4, p3

    .line 48
    .line 49
    invoke-direct {p0, p4}, Lawof;-><init>([Lawog;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    move-object p0, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0, p2, p3}, Lacgw;->g(Lawmz;Lawmz;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object p0
.end method

.method public static L(Lacop;Lacqs;Lacac;Lawmz;Lacrg;)Lacoz;
    .locals 0

    .line 1
    iget-boolean p4, p4, Lacrg;->c:Z

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lacqs;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lacqs;->f(Lawmz;)V

    .line 11
    .line 12
    .line 13
    move-object p0, p1

    .line 14
    :cond_0
    return-object p0
.end method

.method public static M(Lacsr;Laamp;)Ltyf;
    .locals 2

    .line 1
    new-instance v0, Lypj;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lyib;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {p1, v1}, Lyib;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lauxd;->a:Lauxd;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lacsr;->E(Lahhh;Ltdx;Lcom/google/protobuf/MessageLite;)Ltyh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static N(Landroid/content/Context;Laboy;Lwiy;)Lfh;
    .locals 4

    .line 1
    invoke-virtual {p1}, Laboy;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/32 v0, 0x2bbbc0b

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x1d4

    .line 10
    .line 11
    invoke-virtual {p2, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-class p2, Lacze;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-string p1, "com.google.android.libraries.youtube.player.ui.mediasession.DisabledMediaButtonIntentReceiver_Receiver"

    .line 30
    .line 31
    :cond_0
    new-instance p2, Lfh;

    .line 32
    .line 33
    new-instance v0, Landroid/content/ComponentName;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "YouTube playerlib"

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p2, p0, p1, v0, v1}, Lfh;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method

.method public static O(Lkqf;Lachc;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lachc;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lacvn;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lacvn;-><init>(Lachc;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "/transcript"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lacvm;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lacvm;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    const-string v0, "/transcript/text"

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static P(Lkqf;Lachc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lachc;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lacvl;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lacvl;-><init>(Lachc;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "/timedtext"

    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lacvk;

    .line 16
    .line 17
    invoke-direct {v1}, Lacvk;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "/timedtext/window"

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lacvu;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lacvu;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    const-string v2, "/timedtext/text"

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lacvt;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lacvt;-><init>(Lachc;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "/timedtext/head/pen"

    .line 41
    .line 42
    invoke-virtual {p0, v2, v1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lacvs;

    .line 46
    .line 47
    invoke-direct {v1}, Lacvs;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "/timedtext/head/ws"

    .line 51
    .line 52
    invoke-virtual {p0, v2, v1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lacvr;

    .line 56
    .line 57
    invoke-direct {v1}, Lacvr;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "/timedtext/head/wp"

    .line 61
    .line 62
    invoke-virtual {p0, v2, v1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lacvq;

    .line 66
    .line 67
    invoke-direct {v1}, Lacvq;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "/timedtext/body/w"

    .line 71
    .line 72
    invoke-virtual {p0, v2, v1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lacvp;

    .line 76
    .line 77
    invoke-direct {v1, p1, v0}, Lacvp;-><init>(Lachc;Z)V

    .line 78
    .line 79
    .line 80
    const-string v2, "/timedtext/body/p"

    .line 81
    .line 82
    invoke-virtual {p0, v2, v1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lacvo;

    .line 86
    .line 87
    invoke-direct {v1, p1, v0}, Lacvo;-><init>(Lachc;Z)V

    .line 88
    .line 89
    .line 90
    const-string p1, "/timedtext/body/p/s"

    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Lkqf;->C(Ljava/lang/String;Luin;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static Q(Landroid/content/Context;Lacyj;Lacsr;Lacyh;Lacqg;Lafqt;Lacme;Lmif;Laxpa;Ljava/util/List;Lachc;)Lacmi;
    .locals 12

    .line 1
    new-instance v0, Lacmi;

    .line 2
    .line 3
    invoke-interface/range {p4 .. p4}, Lacqg;->aa()Laciw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-interface/range {p8 .. p8}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    check-cast v9, Lacml;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object/from16 v7, p5

    .line 18
    .line 19
    move-object/from16 v6, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    move-object/from16 v11, p10

    .line 26
    .line 27
    invoke-direct/range {v0 .. v11}, Lacmi;-><init>(Landroid/content/Context;Lacyj;Lacsr;Lacyh;Laciw;Lacme;Lafqt;Lmif;Lacml;Ljava/util/List;Lachc;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static R(Lcj;)Lacys;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lacqg;->z()Lacys;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static S(Lcj;)Laypa;
    .locals 3

    .line 1
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lghm;

    .line 4
    .line 5
    iget-object v0, p0, Lghm;->t:Lavud;

    .line 6
    .line 7
    new-instance v1, Laypa;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lacrh;

    .line 14
    .line 15
    iget-object p0, p0, Lghm;->a:Lggq;

    .line 16
    .line 17
    iget-object v2, p0, Lggq;->CU:Lavud;

    .line 18
    .line 19
    iget-object p0, p0, Lggq;->eh:Lavud;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2, p0}, Laypa;-><init>(Lacrh;Laxpa;Laxpa;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static c(Labsh;Ljava/lang/String;)Lagxz;
    .locals 2

    .line 1
    sget-object v0, Lube;->U:Lube;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Labsh;->g:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    sget v1, Labpk;->a:I

    .line 10
    .line 11
    new-instance v1, Lqfo;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0}, Labpk;->a(Lqfo;Ljava/lang/String;)Lqfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lwop;->K(Lubb;Lqfo;)Lagyk;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static d()Lauxe;
    .locals 4

    .line 1
    sget-object v0, Lauxe;->a:Lauxe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/time/Duration;->getSeconds()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1}, Lj$/time/Duration;->getNano()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v2, v3, v1}, Lajoe;->d(JI)Lajkg;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v2, Lauxe;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v1, v2, Lauxe;->c:Lajkg;

    .line 39
    .line 40
    iget v1, v2, Lauxe;->b:I

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, v2, Lauxe;->b:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lauxe;

    .line 51
    .line 52
    return-object v0
.end method

.method public static e(Landroid/content/Context;Laxpa;Laxpa;Laihz;)Ltyf;
    .locals 7

    .line 1
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ltgr;

    .line 6
    .line 7
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v0, Lqtr;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "player"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "playability_settings.pb"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v2, Lihu;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {v2, v0}, Lihu;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lacmv;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {v3, v0}, Lacmv;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Laaiz;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {v4, v0}, Laaiz;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lyib;

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    invoke-direct {v5, v0}, Lyib;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ltyg;

    .line 54
    .line 55
    move-object v1, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-direct/range {v0 .. v6}, Ltyg;-><init>(Laxpa;Lahhu;Lahhh;Ljava/util/function/Consumer;Ltdx;Laihz;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p3, Lauxf;->a:Lauxf;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lqvc;->b(Lquy;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lqvc;->a()Lqvd;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Ltyd;

    .line 84
    .line 85
    invoke-static {p0}, Lhhd;->R(Lqvn;)Lagmo;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0, p3}, Ltyd;-><init>(Lagmo;Lcom/google/protobuf/MessageLite;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "EMBARGOED"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "PARTIAL_PLAYBACK_DATA_EXHAUSTED"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "UNPLAYABLE_BY_APP_POLICY"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "UNPLAYABLE_IN_PICTURE_IN_PICTURE"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "UNPLAYABLE_IN_BACKGROUND"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "WATCH_NEXT_ERROR"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "NO_STREAMS"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const-string p0, "PLAYER_ERROR"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    const-string p0, "LICENSE_SERVER_CONCURRENT_PLAYBACK_ERROR"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_8
    const-string p0, "LICENSE_SERVER_NET_ERROR"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_9
    const-string p0, "LICENSE_SERVER_ERROR"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_a
    const-string p0, "USER_CONTENT_CHECK_FAILED"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_b
    const-string p0, "USER_AGE_CHECK_FAILED"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_c
    const-string p0, "REQUEST_FAILED"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_d
    const-string p0, "UNPLAYABLE"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_e
    const-string p0, "VIDEO_ERROR"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_f
    const-string p0, "UNKNOWN"

    .line 53
    .line 54
    :goto_0
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Laboy;->h(I[I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x9
        0xa
        0xb
        0xd
        0xe
        0xf
        0x11
    .end array-data
.end method

.method public static varargs h(I[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    if-ne p0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    return v0
.end method

.method public static i(Laegl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lachm;Lacqg;Lwjo;Lwiy;Lachc;)Lacgg;
    .locals 9

    .line 1
    new-instance v0, Lacgg;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lacgg;-><init>(Laegl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lachm;Lacqg;Lwjo;Lwiy;Lachc;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static j(Lwiy;Ltyz;Laxpa;Ltet;)Lteq;
    .locals 10

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const-wide/32 v1, 0x2bacb81

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    const-wide/32 v1, 0x2ba9706

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-wide/32 v6, 0x2ba9707

    .line 25
    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    move-object v4, p0

    .line 31
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int p0, v0

    .line 36
    if-gtz p0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x3e8

    .line 39
    .line 40
    :cond_0
    new-instance v0, Labnu;

    .line 41
    .line 42
    invoke-direct {v0, v3}, Labnu;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p0, v0}, Ltet;->f(ILter;)Lteq;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v4, p0

    .line 51
    const-wide/32 v6, 0x2ba9705

    .line 52
    .line 53
    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    long-to-int p0, v0

    .line 62
    if-gtz p0, :cond_2

    .line 63
    .line 64
    const/16 p0, 0x14

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p3, p0}, Ltet;->e(I)Lteq;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    if-eqz p1, :cond_4

    .line 71
    .line 72
    sget p3, Ltzm;->a:I

    .line 73
    .line 74
    const p3, 0x400a59b0

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x40

    .line 78
    .line 79
    invoke-interface {p1, p3, v0}, Ltyz;->l(II)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lahhs;

    .line 90
    .line 91
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ltmj;

    .line 102
    .line 103
    new-instance p2, Labnv;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Labnv;-><init>(Lteq;)V

    .line 106
    .line 107
    .line 108
    const/4 p3, 0x2

    .line 109
    new-array p3, p3, [Ltmo;

    .line 110
    .line 111
    sget-object v0, Ltmo;->d:Ltmo;

    .line 112
    .line 113
    aput-object v0, p3, v3

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    sget-object v1, Ltmo;->e:Ltmo;

    .line 117
    .line 118
    aput-object v1, p3, v0

    .line 119
    .line 120
    invoke-interface {p1, p2, p3}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance p0, Labnw;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static synthetic k(Lxuz;Lachc;)Lxux;
    .locals 3

    .line 1
    iget-object p1, p1, Lachc;->a:Lwir;

    .line 2
    .line 3
    invoke-static {p1}, Lachc;->t(Lwir;)Lapvf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lapvf;->h:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-interface {p0, p1}, Lxuz;->o(I)Lxux;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lannd;->a:Lannd;

    .line 19
    .line 20
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lannf;->a:Lannf;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lanob;->f:Lanob;

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v2, Lannf;

    .line 38
    .line 39
    iget v1, v1, Lanob;->o:I

    .line 40
    .line 41
    iput v1, v2, Lannf;->e:I

    .line 42
    .line 43
    iget v1, v2, Lannf;->b:I

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x8

    .line 46
    .line 47
    iput v1, v2, Lannf;->b:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lannf;

    .line 54
    .line 55
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Lannd;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, Lannd;->O:Lannf;

    .line 66
    .line 67
    iget v0, v1, Lannd;->d:I

    .line 68
    .line 69
    or-int/lit8 v0, v0, 0x8

    .line 70
    .line 71
    iput v0, v1, Lannd;->d:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v0, Lannd;

    .line 79
    .line 80
    iget v1, v0, Lannd;->b:I

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0x80

    .line 83
    .line 84
    iput v1, v0, Lannd;->b:I

    .line 85
    .line 86
    const-string v1, "warm"

    .line 87
    .line 88
    iput-object v1, v0, Lannd;->k:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lannd;

    .line 95
    .line 96
    invoke-interface {p0, p1}, Lxux;->h(Lannd;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance p0, Lxvh;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-object p0
.end method

.method public static l()Laxnr;
    .locals 1

    .line 1
    sget-object v0, Labks;->a:Labks;

    .line 2
    .line 3
    invoke-static {v0}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static m(Landroid/content/Context;Lavrw;Laayh;Ljava/util/concurrent/Executor;Lwiy;Lahhs;)Luhz;
    .locals 1

    .line 1
    move-object p5, p1

    .line 2
    move-object p1, p0

    .line 3
    new-instance p0, Luhz;

    .line 4
    .line 5
    invoke-interface {p5}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    check-cast p5, Landroid/os/Handler;

    .line 10
    .line 11
    move-object v0, p3

    .line 12
    move-object p3, p2

    .line 13
    move-object p2, p5

    .line 14
    move-object p5, p4

    .line 15
    move-object p4, v0

    .line 16
    invoke-direct/range {p0 .. p5}, Luhz;-><init>(Landroid/content/Context;Landroid/os/Handler;Laayh;Ljava/util/concurrent/Executor;Lwiy;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static n(Landroid/content/Context;Ltgr;)Ltyd;
    .locals 3

    .line 1
    new-instance v0, Ltyd;

    .line 2
    .line 3
    sget-object v1, Lqts;->b:Ljava/util/Set;

    .line 4
    .line 5
    new-instance v1, Lqtr;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "offline"

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "offline_settings.schema.pb"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lqtr;->a()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lauxd;->a:Lauxd;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lqvc;->a()Lqvd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lhhd;->R(Lqvn;)Lagmo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0, v2}, Ltyd;-><init>(Lagmo;Lcom/google/protobuf/MessageLite;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static o()Laczl;
    .locals 4

    .line 1
    new-instance v0, Laczl;

    .line 2
    .line 3
    new-instance v1, Lacyj;

    .line 4
    .line 5
    invoke-direct {v1}, Lacyj;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Laczm;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Laczn;

    .line 14
    .line 15
    invoke-direct {v3}, Lfa;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Laczl;-><init>(Lacyj;Laczj;Lfa;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static p()I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x3

    .line 6
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public static q()I
    .locals 2

    .line 1
    invoke-static {}, Laboy;->u()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    const v1, -0x1000001

    .line 9
    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public static r()I
    .locals 2

    .line 1
    invoke-static {}, Laboy;->u()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    const v1, -0x1000001

    .line 9
    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public static s()I
    .locals 2

    .line 1
    invoke-static {}, Laboy;->u()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    const v1, -0x1000001

    .line 9
    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public static t()I
    .locals 2

    .line 1
    invoke-static {}, Laboy;->u()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    const v1, -0x1000001

    .line 9
    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public static u()[I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x1000001
        0x1000000
        0x1
        0xff0001
        0xffff01
        0xff01
        0x10000
        0x100
        0xff0100
    .end array-data
.end method

.method public static v(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/16 p0, 0x22

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const/16 p0, 0x24

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const/16 p0, 0x21

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const/16 p0, 0x14

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const/16 p0, 0x12

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const/16 p0, 0x11

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const/16 p0, 0xc

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const/16 p0, 0xa

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const/16 p0, 0x9

    .line 29
    .line 30
    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static varargs w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-object v1, p2, v0

    .line 6
    .line 7
    invoke-interface {p0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1, p1}, Luhs;->a(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return p1
.end method

.method public static x(F)I
    .locals 1

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-int p0, p0

    .line 5
    return p0
.end method

.method public static varargs y(Lorg/xml/sax/Attributes;J[Ljava/lang/String;)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p3, p3, v0

    .line 3
    .line 4
    invoke-interface {p0, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget p3, Luhs;->a:I

    .line 11
    .line 12
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    :cond_0
    return-wide p1
.end method

.method public static varargs z(Lorg/xml/sax/Attributes;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    invoke-interface {p0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lacze;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
