.class public final Laiwl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laiqw;

.field public final b:Laiwn;

.field public final c:Lkse;

.field public final d:Laiuz;

.field public final e:Laiuz;

.field public final f:Laivf;


# direct methods
.method public constructor <init>(Laiqw;Laiwn;Lkse;Laiuz;Laiuz;Laivf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwl;->a:Laiqw;

    .line 5
    .line 6
    iput-object p2, p0, Laiwl;->b:Laiwn;

    .line 7
    .line 8
    iput-object p3, p0, Laiwl;->c:Lkse;

    .line 9
    .line 10
    iput-object p4, p0, Laiwl;->d:Laiuz;

    .line 11
    .line 12
    iput-object p5, p0, Laiwl;->e:Laiuz;

    .line 13
    .line 14
    iput-object p6, p0, Laiwl;->f:Laivf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SHA-1"

    .line 2
    .line 3
    iget-object p0, p0, Laiwl;->a:Laiqw;

    .line 4
    .line 5
    invoke-virtual {p0}, Laiqw;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const-string p0, "[HASH-ERROR]"

    .line 29
    .line 30
    :goto_0
    return-object p0
.end method
