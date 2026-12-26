.class public final Lpbt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpbt;->c:I

    iput p2, p0, Lpbt;->a:I

    iput-object p3, p0, Lpbt;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lpbt;->b:Ljava/lang/String;

    iput-object p5, p0, Lpbt;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/List;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpbt;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lpbt;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lpbt;->a:I

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Lpbt;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p5, p0, Lpbt;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public static a(ILjava/lang/Throwable;)Lpbt;
    .locals 6

    .line 1
    new-instance v0, Lpbt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    move v1, p0

    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lpbt;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget p0, p0, Lpbt;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p0, 0x200

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 p0, 0x800

    .line 15
    .line 16
    :goto_0
    return p0
.end method
