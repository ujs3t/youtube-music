.class public final Lmcu;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmcv;


# static fields
.field public static final ACCOUNT_PROPERTIES_FIELD_NUMBER:I = 0x9

.field public static final DATABASE_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Lmcu;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x7

.field public static final IS_NESTED_ONLY_FIELD_NUMBER:I = 0xb

.field public static final PARENT_TYPES_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lmfv; = null

.field public static final PROPERTIES_DIGEST_FIELD_NUMBER:I = 0xa

.field public static final PROPERTIES_FIELD_NUMBER:I = 0x4

.field public static final SCHEMA_TYPE_FIELD_NUMBER:I = 0x1

.field public static final VERSION_FIELD_NUMBER:I = 0x5


# instance fields
.field public accountProperties_:Lmff;

.field public bitField0_:I

.field public database_:Ljava/lang/String;

.field public description_:Ljava/lang/String;

.field private isNestedOnly_:Z

.field public parentTypes_:Lmff;

.field private propertiesDigest_:Lmec;

.field public properties_:Lmff;

.field public schemaType_:Ljava/lang/String;

.field public version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmcu;

    .line 2
    .line 3
    invoke-direct {v0}, Lmcu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmcu;->DEFAULT_INSTANCE:Lmcu;

    .line 7
    .line 8
    const-class v1, Lmcu;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lmeu;->E(Ljava/lang/Class;Lmeu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lmcu;->schemaType_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lmcu;->description_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lmcu;->database_:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lmfy;->a:Lmfy;

    .line 13
    .line 14
    iput-object v0, p0, Lmcu;->properties_:Lmff;

    .line 15
    .line 16
    sget-object v1, Lmec;->d:Lmec;

    .line 17
    .line 18
    iput-object v1, p0, Lmcu;->propertiesDigest_:Lmec;

    .line 19
    .line 20
    iput-object v0, p0, Lmcu;->parentTypes_:Lmff;

    .line 21
    .line 22
    iput-object v0, p0, Lmcu;->accountProperties_:Lmff;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lmcu;->DEFAULT_INSTANCE:Lmcu;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lmct;

    .line 24
    .line 25
    sget-object p1, Lmcu;->DEFAULT_INSTANCE:Lmcu;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmcu;

    .line 32
    .line 33
    invoke-direct {p0}, Lmcu;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 p1, 0xb

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "bitField0_"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, p1, v5

    .line 45
    .line 46
    const-string v4, "schemaType_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "properties_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-class p0, Lmca;

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "version_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "parentTypes_"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-string p0, "description_"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "database_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "accountProperties_"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "propertiesDigest_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-string p0, "isNestedOnly_"

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    sget-object v0, Lmcu;->DEFAULT_INSTANCE:Lmcu;

    .line 95
    .line 96
    new-instance p0, Lmfz;

    .line 97
    .line 98
    const-string v1, "\u0001\t\u0000\u0001\u0001\u000b\t\u0000\u0003\u0000\u0001\u1008\u0000\u0004\u001b\u0005\u1004\u0004\u0006\u001a\u0007\u1008\u0001\u0008\u1008\u0002\t\u001a\n\u100a\u0003\u000b\u1007\u0005"

    .line 99
    .line 100
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcu;->parentTypes_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0}, Lmff;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcu;->properties_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0}, Lmff;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)Lmca;
    .locals 0

    .line 1
    iget-object p0, p0, Lmcu;->properties_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lmff;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmca;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmcu;->parentTypes_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lmff;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmcu;->parentTypes_:Lmff;

    .line 2
    .line 3
    invoke-interface {v0}, Lmff;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lmeu;->z(Lmff;)Lmff;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lmcu;->parentTypes_:Lmff;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmcu;->properties_:Lmff;

    .line 2
    .line 3
    invoke-interface {v0}, Lmff;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lmeu;->z(Lmff;)Lmff;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lmcu;->properties_:Lmff;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
