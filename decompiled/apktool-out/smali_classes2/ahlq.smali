.class public final Lahlq;
.super Lahng;
.source "PG"


# static fields
.field public static final a:Lahlq;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lahlq;

    .line 2
    .line 3
    invoke-direct {v0}, Lahlq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lahlq;->a:Lahlq;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lahso;->b:Lahnj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lahng;-><init>(Lahnj;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lahlq;->a:Lahlq;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final synthetic n()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lahnp;->map:Lahnj;

    .line 2
    .line 3
    return-object p0
.end method
