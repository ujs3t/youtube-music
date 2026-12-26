.class public final Labxo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labxo;


# instance fields
.field private final b:Lxug;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Labxo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Labxo;-><init>(Lxug;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Labxo;->a:Labxo;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labxo;->b:Lxug;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Labxo;->b:Lxug;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
