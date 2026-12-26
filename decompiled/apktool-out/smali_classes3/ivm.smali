.class public final Livm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# instance fields
.field public final c:Laagz;

.field public final d:Lhyh;

.field public final e:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "FEmusic_home"

    .line 2
    .line 3
    const-string v1, "FEmusic_trending"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Livm;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "SPunlimited"

    .line 16
    .line 17
    const-string v1, "SPmanage_red"

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Livm;->b:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Laagz;Lwiy;Lhyh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Livm;->c:Laagz;

    .line 11
    .line 12
    iput-object p2, p0, Livm;->e:Lwiy;

    .line 13
    .line 14
    iput-object p3, p0, Livm;->d:Lhyh;

    .line 15
    .line 16
    return-void
.end method
