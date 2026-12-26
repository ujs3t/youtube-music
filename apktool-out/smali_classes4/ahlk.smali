.class public abstract Lahlk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lahlk;

.field public static final c:Lahlk;

.field public static final d:Lahlk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahli;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lahlk;->b:Lahlk;

    .line 7
    .line 8
    new-instance v0, Lahlj;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lahlj;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lahlk;->c:Lahlk;

    .line 15
    .line 16
    new-instance v0, Lahlj;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lahlj;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lahlk;->d:Lahlk;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(II)Lahlk;
.end method

.method public abstract c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lahlk;
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;
.end method

.method public abstract e(ZZ)Lahlk;
.end method

.method public abstract f(ZZ)Lahlk;
.end method
