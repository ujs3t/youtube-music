.class public final Ljyk;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final ATTRIBUTION_TAGS_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Ljyk;

.field public static final PACKAGE_IDENTIFIER_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lmfv;


# instance fields
.field public attributionTags_:Lmff;

.field public bitField0_:I

.field public packageIdentifier_:Ljyi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljyk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljyk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljyk;->DEFAULT_INSTANCE:Ljyk;

    .line 7
    .line 8
    const-class v1, Ljyk;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lmeu;->E(Ljava/lang/Class;Lmeu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmfy;->a:Lmfy;

    .line 5
    .line 6
    iput-object v0, p0, Ljyk;->attributionTags_:Lmff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljyk;->DEFAULT_INSTANCE:Ljyk;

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
    sget-object p1, Ljyk;->DEFAULT_INSTANCE:Ljyk;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Ljyk;

    .line 32
    .line 33
    invoke-direct {p0}, Ljyk;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "bitField0_"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v0, p1, v2

    .line 43
    .line 44
    const-string v0, "packageIdentifier_"

    .line 45
    .line 46
    aput-object v0, p1, p0

    .line 47
    .line 48
    const-string p0, "attributionTags_"

    .line 49
    .line 50
    aput-object p0, p1, v1

    .line 51
    .line 52
    sget-object v0, Ljyk;->DEFAULT_INSTANCE:Ljyk;

    .line 53
    .line 54
    new-instance p0, Lmfz;

    .line 55
    .line 56
    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001a"

    .line 57
    .line 58
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljyk;->attributionTags_:Lmff;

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
