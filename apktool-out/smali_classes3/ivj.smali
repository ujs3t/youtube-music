.class public final Livj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liwr;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Livj;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a()Liwt;
    .locals 0

    .line 1
    sget-object p0, Liwt;->b:Liwt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of p0, p1, Livj;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Livj;

    .line 11
    .line 12
    iget-boolean p0, p1, Livj;->a:Z

    .line 13
    .line 14
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0x4d5

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BrowseHistoryRoute(unused=false)"

    .line 2
    .line 3
    return-object p0
.end method
