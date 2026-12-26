.class public final Labfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labjh;


# static fields
.field public static final a:Labew;


# instance fields
.field private b:Labjj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Labew;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Labew;-><init>(III)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Labfn;->a:Labew;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Labfn;->b:Labjj;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Labjj;
    .locals 2

    .line 1
    iget-object v0, p0, Labfn;->b:Labjj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labfm;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Labjj;-><init>(Labjh;Ljava/util/HashSet;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Labfn;->b:Labjj;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final synthetic c()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lahss;->a:Lahss;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    return-void
.end method
