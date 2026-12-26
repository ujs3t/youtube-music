.class public final Lqxr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:I

.field public c:I

.field public d:[J

.field private e:Z

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqxr;->f:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lqxt;
    .locals 7

    .line 1
    new-instance v0, Lqxt;

    .line 2
    .line 3
    iget-object v1, p0, Lqxr;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-boolean v2, p0, Lqxr;->e:Z

    .line 6
    .line 7
    iget v3, p0, Lqxr;->b:I

    .line 8
    .line 9
    iget v4, p0, Lqxr;->c:I

    .line 10
    .line 11
    iget-object v5, p0, Lqxr;->d:[J

    .line 12
    .line 13
    iget-object p0, p0, Lqxr;->f:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    sget-object v6, Lahso;->b:Lahnj;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    :goto_0
    invoke-direct/range {v0 .. v6}, Lqxt;-><init>(Landroid/net/Uri;ZII[JLjava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqxr;->e:Z

    .line 3
    .line 4
    return-void
.end method
