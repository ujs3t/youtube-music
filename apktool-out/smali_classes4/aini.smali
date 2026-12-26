.class public final Laini;
.super Laior;
.source "PG"


# instance fields
.field public final a:Lainf;

.field public final b:Laiqk;

.field public final c:Laiqk;

.field private final d:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lainf;Laiqk;Laiqk;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laior;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laini;->a:Lainf;

    .line 5
    .line 6
    iput-object p2, p0, Laini;->b:Laiqk;

    .line 7
    .line 8
    iput-object p3, p0, Laini;->c:Laiqk;

    .line 9
    .line 10
    iput-object p4, p0, Laini;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static e(Laine;Laiqk;Ljava/lang/Integer;)Laini;
    .locals 3

    .line 1
    new-instance v0, Lainf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lainf;-><init>(Laine;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Laine;->d:Laine;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Laine;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "For given Variant "

    .line 23
    .line 24
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " the value of idRequirement must be non-null"

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 52
    .line 53
    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    invoke-virtual {p1}, Laiqk;->a()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    if-ne p0, v2, :cond_5

    .line 66
    .line 67
    iget-object p0, v0, Lainf;->b:Laine;

    .line 68
    .line 69
    new-instance v2, Laini;

    .line 70
    .line 71
    if-ne p0, v1, :cond_2

    .line 72
    .line 73
    sget-object p0, Laiko;->a:Laiqk;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v1, Laine;->b:Laine;

    .line 77
    .line 78
    if-eq p0, v1, :cond_4

    .line 79
    .line 80
    sget-object v1, Laine;->c:Laine;

    .line 81
    .line 82
    if-eq p0, v1, :cond_4

    .line 83
    .line 84
    sget-object v1, Laine;->a:Laine;

    .line 85
    .line 86
    if-ne p0, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Laiko;->b(I)Laiqk;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object p0, p0, Laine;->e:Ljava/lang/String;

    .line 98
    .line 99
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p2, "Unknown Variant: "

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Laiko;->a(I)Laiqk;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_0
    invoke-direct {v2, v0, p1, p0, p2}, Laini;-><init>(Lainf;Laiqk;Laiqk;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 124
    .line 125
    invoke-virtual {p1}, Laiqk;->a()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v0, "Ed25519 key must be constructed with key of length 32 bytes, not "

    .line 132
    .line 133
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Laini;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Ladaw;
    .locals 0

    .line 1
    iget-object p0, p0, Laini;->a:Lainf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Laiqk;
    .locals 0

    .line 1
    iget-object p0, p0, Laini;->c:Laiqk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d()Ladaw;
    .locals 0

    .line 1
    iget-object p0, p0, Laini;->a:Lainf;

    .line 2
    .line 3
    return-object p0
.end method
