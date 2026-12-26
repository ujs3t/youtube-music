.class public final Lmcd;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final BLOB_HANDLE_VALUES_FIELD_NUMBER:I = 0x9

.field public static final BOOLEAN_VALUES_FIELD_NUMBER:I = 0x5

.field public static final BYTES_VALUES_FIELD_NUMBER:I = 0x6

.field public static final DEFAULT_INSTANCE:Lmcd;

.field public static final DOCUMENT_VALUES_FIELD_NUMBER:I = 0x7

.field public static final DOUBLE_VALUES_FIELD_NUMBER:I = 0x4

.field public static final INT64_VALUES_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lmfv; = null

.field public static final STRING_VALUES_FIELD_NUMBER:I = 0x2

.field public static final VECTOR_VALUES_FIELD_NUMBER:I = 0x8


# instance fields
.field public bitField0_:I

.field public blobHandleValues_:Lmff;

.field public booleanValues_:Lmew;

.field public bytesValues_:Lmff;

.field public documentValues_:Lmff;

.field public doubleValues_:Lmex;

.field public int64Values_:Lmfe;

.field public name_:Ljava/lang/String;

.field public stringValues_:Lmff;

.field public vectorValues_:Lmff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmcd;

    .line 2
    .line 3
    invoke-direct {v0}, Lmcd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmcd;->DEFAULT_INSTANCE:Lmcd;

    .line 7
    .line 8
    const-class v1, Lmcd;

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
    iput-object v0, p0, Lmcd;->name_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lmfy;->a:Lmfy;

    .line 9
    .line 10
    iput-object v0, p0, Lmcd;->stringValues_:Lmff;

    .line 11
    .line 12
    sget-object v1, Lmfm;->a:Lmfm;

    .line 13
    .line 14
    iput-object v1, p0, Lmcd;->int64Values_:Lmfe;

    .line 15
    .line 16
    sget-object v1, Lmek;->a:Lmek;

    .line 17
    .line 18
    iput-object v1, p0, Lmcd;->doubleValues_:Lmex;

    .line 19
    .line 20
    sget-object v1, Lmdv;->a:Lmdv;

    .line 21
    .line 22
    iput-object v1, p0, Lmcd;->booleanValues_:Lmew;

    .line 23
    .line 24
    iput-object v0, p0, Lmcd;->bytesValues_:Lmff;

    .line 25
    .line 26
    iput-object v0, p0, Lmcd;->documentValues_:Lmff;

    .line 27
    .line 28
    iput-object v0, p0, Lmcd;->vectorValues_:Lmff;

    .line 29
    .line 30
    iput-object v0, p0, Lmcd;->blobHandleValues_:Lmff;

    .line 31
    .line 32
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
    sget-object p0, Lmcd;->DEFAULT_INSTANCE:Lmcd;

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
    new-instance p0, Lmes;

    .line 24
    .line 25
    sget-object p1, Lmcd;->DEFAULT_INSTANCE:Lmcd;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmcd;

    .line 32
    .line 33
    invoke-direct {p0}, Lmcd;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 p1, 0xd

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
    const-string v4, "name_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "stringValues_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-string p0, "int64Values_"

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "doubleValues_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "booleanValues_"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-string p0, "bytesValues_"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "documentValues_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-class p0, Lmax;

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "vectorValues_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-class p0, Lmcc;

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    const-string p0, "blobHandleValues_"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    const-class p0, Lmcb;

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    sget-object v0, Lmcd;->DEFAULT_INSTANCE:Lmcd;

    .line 107
    .line 108
    new-instance p0, Lmfz;

    .line 109
    .line 110
    const-string v1, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0008\u0000\u0001\u1008\u0000\u0002\u001a\u0003\u0014\u0004\u0012\u0005\u0019\u0006\u001c\u0007\u001b\u0008\u001b\t\u001b"

    .line 111
    .line 112
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_0
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcd;->blobHandleValues_:Lmff;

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
    iget-object p0, p0, Lmcd;->booleanValues_:Lmew;

    .line 2
    .line 3
    invoke-interface {p0}, Lmew;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcd;->bytesValues_:Lmff;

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

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcd;->documentValues_:Lmff;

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

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcd;->doubleValues_:Lmex;

    .line 2
    .line 3
    invoke-interface {p0}, Lmex;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcd;->int64Values_:Lmfe;

    .line 2
    .line 3
    invoke-interface {p0}, Lmfe;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcd;->stringValues_:Lmff;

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

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcd;->vectorValues_:Lmff;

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

.method public final j(I)Lmax;
    .locals 0

    .line 1
    iget-object p0, p0, Lmcd;->documentValues_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lmff;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmax;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmcd;->documentValues_:Lmff;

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
    iput-object v0, p0, Lmcd;->documentValues_:Lmff;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
