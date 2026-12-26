.class public final Lainh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laikb;

.field public static final b:Laxix;

.field public static final c:Laxix;

.field public static final d:Lufs;

.field public static final e:Lufs;

.field public static final f:Laerr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lainb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lainb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laxix;

    .line 8
    .line 9
    const-class v2, Laing;

    .line 10
    .line 11
    const-class v3, Laijg;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Laxix;-><init>(Ljava/lang/Class;Ljava/lang/Class;Laikq;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lainh;->b:Laxix;

    .line 17
    .line 18
    new-instance v0, Lainb;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1}, Lainb;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Laxix;

    .line 25
    .line 26
    const-class v2, Laini;

    .line 27
    .line 28
    const-class v4, Laijh;

    .line 29
    .line 30
    invoke-direct {v1, v2, v4, v0}, Laxix;-><init>(Ljava/lang/Class;Ljava/lang/Class;Laikq;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lainh;->c:Laxix;

    .line 34
    .line 35
    sget-object v0, Lailr;->a:Lailr;

    .line 36
    .line 37
    const-class v0, Lailr;

    .line 38
    .line 39
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lufs;

    .line 43
    .line 44
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, v1, v3, v2}, Lufs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lainh;->d:Lufs;

    .line 51
    .line 52
    sget-object v0, Lails;->a:Lails;

    .line 53
    .line 54
    const-class v0, Lails;

    .line 55
    .line 56
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lufs;

    .line 60
    .line 61
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-direct {v0, v1, v4, v2}, Lufs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lainh;->e:Lufs;

    .line 68
    .line 69
    new-instance v0, Laerr;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lainh;->f:Laerr;

    .line 75
    .line 76
    new-instance v0, Lainc;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lainh;->a:Laikb;

    .line 82
    .line 83
    return-void
.end method
