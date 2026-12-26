.class public final Laiqc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laiqc;

.field public static final b:Laiqc;

.field public static final c:Laiqc;


# instance fields
.field private final d:Laiqe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laiqc;

    .line 2
    .line 3
    new-instance v1, Laiqd;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Laiqd;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Laiqc;-><init>(Laiqe;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Laiqc;->a:Laiqc;

    .line 13
    .line 14
    new-instance v0, Laiqc;

    .line 15
    .line 16
    new-instance v1, Laiqd;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Laiqd;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Laiqc;-><init>(Laiqe;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laiqc;->b:Laiqc;

    .line 26
    .line 27
    new-instance v0, Laiqc;

    .line 28
    .line 29
    new-instance v1, Laiqd;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v2}, Laiqd;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Laiqc;-><init>(Laiqe;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Laiqc;->c:Laiqc;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Laiqe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiqc;->d:Laiqe;

    .line 5
    .line 6
    return-void
.end method

.method public static varargs c([Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    invoke-static {v2}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Laiqc;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Laijq;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "GmsCore_OpenSSL"

    .line 6
    .line 7
    const-string v2, "AndroidOpenSSL"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p2, "Conscrypt"

    .line 12
    .line 13
    filled-new-array {v2, v1, p2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Laiqc;->c([Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "The Android Project"

    .line 23
    .line 24
    const-string v3, "java.vendor"

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Laiqc;->c([Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x0

    .line 49
    move-object v1, v0

    .line 50
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/security/Provider;

    .line 61
    .line 62
    :try_start_0
    iget-object v3, p0, Laiqc;->d:Laiqe;

    .line 63
    .line 64
    invoke-interface {v3, p1, v2}, Laiqe;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception v2

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    move-object v1, v2

    .line 73
    :cond_2
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {}, Laijq;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Laiqc;->d:Laiqe;

    .line 81
    .line 82
    invoke-interface {p0, p1, v0}, Laiqe;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_2
    return-object p0

    .line 87
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 88
    .line 89
    const-string p1, "No good Provider found."

    .line 90
    .line 91
    invoke-direct {p0, p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method
