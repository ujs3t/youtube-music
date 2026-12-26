.class public final Lavvf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpx;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Ldia;

.field private static final d:Lqqg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqqh;

    .line 2
    .line 3
    new-instance v1, Lacmv;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lacmv;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lqqh;-><init>(Lahhh;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lqqh;->b:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lqqh;->a()Lqqg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lavvf;->d:Lqqg;

    .line 21
    .line 22
    new-instance v1, Ldia;

    .line 23
    .line 24
    const-string v2, "com.google.android.gms.measurement"

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ldia;-><init>(Ljava/lang/String;Lqqg;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lavvf;->c:Ldia;

    .line 30
    .line 31
    const-string v0, "__phenotype_server_token"

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ldia;->q(Ljava/lang/String;Ljava/lang/String;)Lqpx;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lavvf;->a:Lqpx;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput-object v0, Lavvf;->b:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
