.class public final Lj$/time/v;
.super Lj$/time/ZoneId;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# static fields
.field public static final synthetic d:Z = false

.field private static final serialVersionUID:J = 0x746262147bb70e18L


# instance fields
.field public final b:Ljava/lang/String;

.field public final transient c:Lj$/time/zone/ZoneRules;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj$/time/zone/ZoneRules;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj$/time/ZoneId;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/v;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/v;->c:Lj$/time/zone/ZoneRules;

    .line 7
    .line 8
    return-void
.end method

.method public static I(Ljava/lang/String;Z)Lj$/time/v;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "Invalid ID for region-based ZoneId, invalid format: "

    .line 8
    .line 9
    if-lt v0, v1, :cond_c

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v5, 0x61

    .line 19
    .line 20
    if-lt v4, v5, :cond_0

    .line 21
    .line 22
    const/16 v5, 0x7a

    .line 23
    .line 24
    if-le v4, v5, :cond_8

    .line 25
    .line 26
    :cond_0
    const/16 v5, 0x41

    .line 27
    .line 28
    if-lt v4, v5, :cond_1

    .line 29
    .line 30
    const/16 v5, 0x5a

    .line 31
    .line 32
    if-le v4, v5, :cond_8

    .line 33
    .line 34
    :cond_1
    const/16 v5, 0x2f

    .line 35
    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    if-nez v1, :cond_8

    .line 39
    .line 40
    :cond_2
    const/16 v5, 0x30

    .line 41
    .line 42
    if-lt v4, v5, :cond_3

    .line 43
    .line 44
    const/16 v5, 0x39

    .line 45
    .line 46
    if-gt v4, v5, :cond_3

    .line 47
    .line 48
    if-nez v1, :cond_8

    .line 49
    .line 50
    :cond_3
    const/16 v5, 0x7e

    .line 51
    .line 52
    if-ne v4, v5, :cond_4

    .line 53
    .line 54
    if-nez v1, :cond_8

    .line 55
    .line 56
    :cond_4
    const/16 v5, 0x2e

    .line 57
    .line 58
    if-ne v4, v5, :cond_5

    .line 59
    .line 60
    if-nez v1, :cond_8

    .line 61
    .line 62
    :cond_5
    const/16 v5, 0x5f

    .line 63
    .line 64
    if-ne v4, v5, :cond_6

    .line 65
    .line 66
    if-nez v1, :cond_8

    .line 67
    .line 68
    :cond_6
    const/16 v5, 0x2b

    .line 69
    .line 70
    if-ne v4, v5, :cond_7

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    :cond_7
    const/16 v5, 0x2d

    .line 75
    .line 76
    if-ne v4, v5, :cond_9

    .line 77
    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_9
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lj$/time/g;->g(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_a
    :try_start_0
    invoke-static {p0}, Lj$/time/zone/g;->a(Ljava/lang/String;)Lj$/time/zone/ZoneRules;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_0
    .catch Lj$/time/zone/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    if-nez p1, :cond_b

    .line 98
    .line 99
    :goto_1
    new-instance p1, Lj$/time/v;

    .line 100
    .line 101
    invoke-direct {p1, p0, v2}, Lj$/time/v;-><init>(Ljava/lang/String;Lj$/time/zone/ZoneRules;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_b
    throw v0

    .line 106
    :cond_c
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lj$/time/g;->g(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    move-object p1, v2

    .line 114
    :goto_3
    return-object p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj$/time/q;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0}, Lj$/time/q;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final H(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lj$/time/v;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/v;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRules()Lj$/time/zone/ZoneRules;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/v;->c:Lj$/time/zone/ZoneRules;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj$/time/v;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/time/zone/g;->a(Ljava/lang/String;)Lj$/time/zone/ZoneRules;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method
