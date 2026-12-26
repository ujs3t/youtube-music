.class public final Lruy;
.super Laekx;
.source "PG"


# instance fields
.field public final a:Laemb;

.field public final b:Laemb;

.field private final f:Lrtm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, v0, v0}, Laekx;-><init>(ZZZZ)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lrtm;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lruy;->f:Lrtm;

    .line 11
    .line 12
    new-instance v0, Laemb;

    .line 13
    .line 14
    invoke-direct {v0}, Laemb;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lruy;->a:Laemb;

    .line 18
    .line 19
    new-instance v0, Laemb;

    .line 20
    .line 21
    invoke-direct {v0}, Laemb;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lruy;->b:Laemb;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lruy;->b:Laemb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lthz;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lruy;->f:Lrtm;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Laemb;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
