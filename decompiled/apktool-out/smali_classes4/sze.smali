.class public abstract Lsze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelw;
.implements Lemj;


# instance fields
.field public final a:Lwiy;


# direct methods
.method protected constructor <init>(Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsze;->a:Lwiy;

    .line 5
    .line 6
    return-void
.end method

.method protected static final h(Leme;)Z
    .locals 1

    .line 1
    iget p0, p0, Leme;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method


# virtual methods
.method protected final d()J
    .locals 3

    .line 1
    iget-object p0, p0, Lsze;->a:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-wide/32 v1, 0x2b42612

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->d(IJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method protected final e()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lsze;->a:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const-wide/32 v1, 0x2b6bf56

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected final f()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lsze;->a:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    const-wide/32 v1, 0x2bb67c5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected final g()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lsze;->a:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    const-wide/32 v1, 0x2bbdc87

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
