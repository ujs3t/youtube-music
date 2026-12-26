.class public final Lsew;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field final c:Ljava/util/List;

.field final d:Lahne;

.field final e:Ljava/lang/String;

.field final f:Lsps;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lacip;Ljava/util/List;Lahne;Ljava/lang/String;Lsps;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsew;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, Lacip;->i:Lacip;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lacip;->j:Lacip;

    .line 12
    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iput-boolean v0, p0, Lsew;->b:Z

    .line 17
    .line 18
    iput-object p3, p0, Lsew;->c:Ljava/util/List;

    .line 19
    .line 20
    iput-object p4, p0, Lsew;->d:Lahne;

    .line 21
    .line 22
    iput-object p5, p0, Lsew;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lsew;->f:Lsps;

    .line 25
    .line 26
    return-void
.end method
