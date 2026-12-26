.class public final enum Laayw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laayw;

.field public static final enum b:Laayw;

.field public static final enum c:Laayw;

.field public static final enum d:Laayw;

.field public static final enum e:Laayw;

.field public static final enum f:Laayw;

.field public static final enum g:Laayw;

.field private static final synthetic h:[Laayw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laayw;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laayw;->a:Laayw;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    new-array v1, v1, [Laayw;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Laayw;

    .line 17
    .line 18
    const-string v2, "ADD"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Laayw;->b:Laayw;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Laayw;

    .line 29
    .line 30
    const-string v2, "UPDATE"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Laayw;->c:Laayw;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    new-instance v0, Laayw;

    .line 41
    .line 42
    const-string v2, "REFRESH"

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Laayw;->d:Laayw;

    .line 49
    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    new-instance v0, Laayw;

    .line 53
    .line 54
    const-string v2, "COMPLETE"

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Laayw;->e:Laayw;

    .line 61
    .line 62
    aput-object v0, v1, v3

    .line 63
    .line 64
    new-instance v0, Laayw;

    .line 65
    .line 66
    const-string v2, "FAILED"

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Laayw;->f:Laayw;

    .line 73
    .line 74
    aput-object v0, v1, v3

    .line 75
    .line 76
    new-instance v0, Laayw;

    .line 77
    .line 78
    const-string v2, "DELETE"

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Laayw;->g:Laayw;

    .line 85
    .line 86
    aput-object v0, v1, v3

    .line 87
    .line 88
    sput-object v1, Laayw;->h:[Laayw;

    .line 89
    .line 90
    return-void
.end method

.method public static a(Lwqj;)Laayw;
    .locals 1

    .line 1
    iget-object v0, p0, Lwqj;->b:Lwqb;

    .line 2
    .line 3
    iget-object p0, p0, Lwqj;->c:Lwqb;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laayw;->b:Laayw;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Laayw;->c:Laayw;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object p0, Laayw;->g:Laayw;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-object p0, Laayw;->a:Laayw;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public static values()[Laayw;
    .locals 1

    .line 1
    sget-object v0, Laayw;->h:[Laayw;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laayw;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laayw;

    .line 8
    .line 9
    return-object v0
.end method
