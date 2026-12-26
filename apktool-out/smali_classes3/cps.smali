.class abstract Lcps;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final d:Lcow;


# direct methods
.method protected constructor <init>(Lcow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcps;->d:Lcow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected abstract a(Lbnv;)Z
.end method

.method protected abstract b(Lbnv;J)Z
.end method

.method public final c(Lbnv;J)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcps;->a(Lbnv;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcps;->b(Lbnv;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
