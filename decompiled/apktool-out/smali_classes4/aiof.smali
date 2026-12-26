.class public final Laiof;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laikb;

.field public static final b:I

.field public static final c:Laxix;

.field public static final d:Laxix;

.field public static final e:Lufs;

.field public static final f:Lufs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lainb;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lainb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laxix;

    .line 9
    .line 10
    const-class v2, Laiod;

    .line 11
    .line 12
    const-class v3, Laijg;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Laxix;-><init>(Ljava/lang/Class;Ljava/lang/Class;Laikq;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Laiof;->c:Laxix;

    .line 18
    .line 19
    new-instance v0, Lainb;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lainb;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Laxix;

    .line 27
    .line 28
    const-class v2, Laioe;

    .line 29
    .line 30
    const-class v4, Laijh;

    .line 31
    .line 32
    invoke-direct {v1, v2, v4, v0}, Laxix;-><init>(Ljava/lang/Class;Ljava/lang/Class;Laikq;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Laiof;->d:Laxix;

    .line 36
    .line 37
    sget-object v0, Laimg;->a:Laimg;

    .line 38
    .line 39
    const-class v0, Laimg;

    .line 40
    .line 41
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lufs;

    .line 45
    .line 46
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v0, v1, v3, v2}, Lufs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Laiof;->e:Lufs;

    .line 53
    .line 54
    sget-object v0, Laimh;->a:Laimh;

    .line 55
    .line 56
    const-class v0, Laimh;

    .line 57
    .line 58
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lufs;

    .line 62
    .line 63
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-direct {v0, v1, v4, v2}, Lufs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Laiof;->f:Lufs;

    .line 70
    .line 71
    new-instance v0, Lainc;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Laiof;->a:Laikb;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    sput v0, Laiof;->b:I

    .line 80
    .line 81
    return-void
.end method
