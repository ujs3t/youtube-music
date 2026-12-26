.class public final Laimo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laimo;

.field public static final b:Laimo;

.field public static final c:Laimo;

.field public static final d:Laimo;

.field public static final e:Laimo;

.field public static final f:Laimo;

.field public static final g:Laimo;

.field public static final h:Laimo;

.field public static final i:Laimo;

.field public static final j:Laimo;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laimo;

    .line 2
    .line 3
    const-string v1, "ED25519"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laimo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laimo;->a:Laimo;

    .line 9
    .line 10
    new-instance v0, Laimo;

    .line 11
    .line 12
    const-string v1, "ECDSA_P256"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laimo;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Laimo;->b:Laimo;

    .line 18
    .line 19
    new-instance v0, Laimo;

    .line 20
    .line 21
    const-string v1, "ECDSA_P384"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Laimo;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laimo;->c:Laimo;

    .line 27
    .line 28
    new-instance v0, Laimo;

    .line 29
    .line 30
    const-string v1, "ECDSA_P521"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Laimo;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Laimo;->d:Laimo;

    .line 36
    .line 37
    new-instance v0, Laimo;

    .line 38
    .line 39
    const-string v1, "RSA2048_PSS"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Laimo;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Laimo;->e:Laimo;

    .line 45
    .line 46
    new-instance v0, Laimo;

    .line 47
    .line 48
    const-string v1, "RSA3072_PSS"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Laimo;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Laimo;->f:Laimo;

    .line 54
    .line 55
    new-instance v0, Laimo;

    .line 56
    .line 57
    const-string v1, "RSA4096_PSS"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Laimo;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Laimo;->g:Laimo;

    .line 63
    .line 64
    new-instance v0, Laimo;

    .line 65
    .line 66
    const-string v1, "RSA2048_PKCS1"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Laimo;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Laimo;->h:Laimo;

    .line 72
    .line 73
    new-instance v0, Laimo;

    .line 74
    .line 75
    const-string v1, "RSA3072_PKCS1"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Laimo;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Laimo;->i:Laimo;

    .line 81
    .line 82
    new-instance v0, Laimo;

    .line 83
    .line 84
    const-string v1, "RSA4096_PKCS1"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Laimo;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Laimo;->j:Laimo;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laimo;->k:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laimo;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
