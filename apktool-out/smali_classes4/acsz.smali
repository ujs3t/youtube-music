.class public final Lacsz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacsz;

.field public static final b:Ljava/util/Map;


# instance fields
.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lacsz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lacsz;-><init>([B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lacsz;->a:Lacsz;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Laxpi;

    .line 11
    .line 12
    sget v1, Laxug;->a:I

    .line 13
    .line 14
    new-instance v1, Laxtq;

    .line 15
    .line 16
    const-class v2, Lacsh;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lacsw;

    .line 22
    .line 23
    sget-object v3, Lacsh;->a:Lacsh;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lacsw;-><init>(Lacsm;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Laxpi;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object v3, v0, v1

    .line 35
    .line 36
    new-instance v1, Laxtq;

    .line 37
    .line 38
    const-class v2, Lacsl;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lacsw;

    .line 44
    .line 45
    sget-object v3, Lacsl;->e:Lacsl;

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lacsw;-><init>(Lacsm;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Laxpi;

    .line 51
    .line 52
    invoke-direct {v3, v1, v2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object v3, v0, v1

    .line 57
    .line 58
    new-instance v1, Laxtq;

    .line 59
    .line 60
    const-class v2, Lacsg;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lacsw;

    .line 66
    .line 67
    sget-object v3, Lacsg;->a:Lacsg;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lacsw;-><init>(Lacsm;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Laxpi;

    .line 73
    .line 74
    invoke-direct {v3, v1, v2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    aput-object v3, v0, v1

    .line 79
    .line 80
    new-instance v1, Laxtq;

    .line 81
    .line 82
    const-class v2, Lacsf;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lacsw;

    .line 88
    .line 89
    sget-object v3, Lacsf;->a:Lacsf;

    .line 90
    .line 91
    invoke-direct {v2, v3}, Lacsw;-><init>(Lacsm;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Laxpi;

    .line 95
    .line 96
    invoke-direct {v3, v1, v2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    aput-object v3, v0, v1

    .line 101
    .line 102
    invoke-static {v0}, Laxts;->L([Laxpi;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lacsz;->b:Ljava/util/Map;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lacsz;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacsz;->c:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 8
    sget-object p1, Laxqj;->a:Laxqj;

    invoke-direct {p0, p1}, Lacsz;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lacsm;
    .locals 3

    .line 1
    iget-object p0, p0, Lacsz;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Laxts;->d(Ljava/lang/Class;)Laxuv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lacsy;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    const/4 v1, 0x1

    .line 23
    instance-of v2, p0, Lacsm;

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :cond_1
    if-nez p0, :cond_3

    .line 29
    .line 30
    sget-object p0, Lacsz;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lacsy;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p0, v0

    .line 46
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :cond_3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lacsz;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lacsz;

    .line 10
    .line 11
    iget-object p0, p0, Lacsz;->c:Ljava/util/Map;

    .line 12
    .line 13
    iget-object p1, p1, Lacsz;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v2

    .line 22
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacsz;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlayerSettingsConfiguration(overriddenSettings="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lacsz;->c:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
