.class final Lzmu;
.super Lbzd;
.source "PG"


# instance fields
.field private final a:Lzmv;


# direct methods
.method public constructor <init>(Lbyb;Lzmv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbzd;-><init>(Lbyb;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzmu;->a:Lzmv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G(Ljava/nio/ByteBuffer;JI)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzmu;->a:Lzmv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzmv;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lbzd;->F()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-super {p0, v0}, Lbzd;->C(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lbzd;->G(Ljava/nio/ByteBuffer;JI)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final g(Lbxv;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbzd;->g(Lbxv;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzmu;->a:Lzmv;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzmv;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbzd;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzmu;->a:Lzmv;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzmv;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
