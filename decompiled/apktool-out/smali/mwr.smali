.class public final Lmwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxh;


# instance fields
.field private final a:Laxpa;

.field private final b:Lavrw;

.field private final c:Z


# direct methods
.method public constructor <init>(Laxpa;Lavrw;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwr;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lmwr;->b:Lavrw;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lmwr;->c:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/protos/youtube/elements/DirectUpdatePropertiesOuterClass$DirectUpdateProperties;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic j(Lffx;Lnuc;Ljava/lang/Object;Lnvg;)V
    .locals 7

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Lcom/google/protos/youtube/elements/DirectUpdatePropertiesOuterClass$DirectUpdateProperties;

    .line 3
    .line 4
    iget-object p2, p0, Lmwr;->a:Laxpa;

    .line 5
    .line 6
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lahhs;

    .line 11
    .line 12
    invoke-virtual {p2}, Lahhs;->f()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p1, p0, Lmwr;->b:Lavrw;

    .line 29
    .line 30
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 35
    .line 36
    iget-boolean v6, p0, Lmwr;->c:Z

    .line 37
    .line 38
    new-instance v0, Lmqq;

    .line 39
    .line 40
    new-instance v5, Ljava/util/EnumMap;

    .line 41
    .line 42
    const-class p0, Lattp;

    .line 43
    .line 44
    invoke-direct {v5, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v0 .. v6}, Lmqq;-><init>(Landroid/util/DisplayMetrics;Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;Lcom/google/protos/youtube/elements/DirectUpdatePropertiesOuterClass$DirectUpdateProperties;Ljava/util/Map;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p4, v0}, Lnvg;->w(Lmqq;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p0, Lnvt;

    .line 55
    .line 56
    const-string p1, "ByteStore is not provided"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method
