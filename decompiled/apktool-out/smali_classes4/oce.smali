.class public final Loce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawal;


# static fields
.field private static final b:Lnta;


# instance fields
.field private final a:Lawmn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnta;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loce;->b:Lnta;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lawmn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loce;->a:Lawmn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawcz;Lawah;Lawai;)Lawak;
    .locals 4

    .line 1
    sget-object v0, Loce;->b:Lnta;

    .line 2
    .line 3
    sget-object v1, Laweo;->c:Lawag;

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Lawah;->d(Lawag;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/Collection;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Loce;->a:Lawmn;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v1, v0}, Lawah;->c(Lawag;Ljava/lang/Object;)Lawah;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p1, p2, p3}, Lawmn;->a(Lawcz;Lawah;Lawai;)Lawak;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
