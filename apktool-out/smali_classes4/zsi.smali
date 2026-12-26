.class abstract Lzsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzsm;


# instance fields
.field final a:Lzsh;

.field final synthetic b:Lzsn;


# direct methods
.method public constructor <init>(Lzsn;Lzsh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzsi;->b:Lzsn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lzsi;->a:Lzsh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzsi;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lzsi;->b:Lzsn;

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iget-object p0, p0, Lzsn;->a:Lzyy;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lzyy;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    return p0
.end method

.method public final synthetic b()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method
