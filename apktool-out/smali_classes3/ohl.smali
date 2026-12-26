.class final enum Lohl;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lohj;


# static fields
.field public static final enum a:Lohl;

.field public static final enum b:Lohl;

.field private static final synthetic c:[Lohl;


# instance fields
.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lohl;

    .line 2
    .line 3
    const-string v1, "POLLING_EVENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lohl;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lohl;->a:Lohl;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lohl;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lohl;

    .line 17
    .line 18
    const-string v2, "VISIBILITY_CHANGE_EVENT"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3, v3}, Lohl;-><init>(Ljava/lang/String;IZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lohl;->b:Lohl;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    sput-object v1, Lohl;->c:[Lohl;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lohl;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lohl;
    .locals 1

    .line 1
    sget-object v0, Lohl;->c:[Lohl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lohl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lohl;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lohl;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
