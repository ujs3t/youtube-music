.class public final Lsig;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsig;


# instance fields
.field public final b:Lj$/util/Optional;

.field public final c:Ljava/util/function/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsig;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lsig;-><init>(Lj$/util/Optional;Ljava/util/function/Supplier;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lsig;->a:Lsig;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsig;->b:Lj$/util/Optional;

    .line 5
    .line 6
    iput-object p2, p0, Lsig;->c:Ljava/util/function/Supplier;

    .line 7
    .line 8
    return-void
.end method
