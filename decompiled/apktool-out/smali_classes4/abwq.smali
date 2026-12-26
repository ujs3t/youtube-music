.class public Labwq;
.super Labwg;
.source "PG"


# instance fields
.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Labws;)V
    .locals 2

    .line 1
    const v0, 0x7f13004c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Labws;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f13004b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Labws;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, v0, p1}, Labwq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "uTexMultiplier"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Labwk;->d(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const-string p1, "uTexOffset"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Labwk;->d(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Labwg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "aTextureCoords"

    .line 30
    invoke-virtual {p0, p1}, Labwk;->c(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Labwq;->j:I

    const-string p1, "uBrightness"

    .line 31
    invoke-virtual {p0, p1}, Labwk;->d(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Labwq;->k:I

    return-void
.end method


# virtual methods
.method public final i(Laggr;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laggr;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Labvm;

    .line 4
    .line 5
    iget v1, p0, Labwq;->j:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Labvm;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Laggr;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Labvm;

    .line 13
    .line 14
    iget p0, p0, Labwg;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Labvm;->a(I)V

    .line 17
    .line 18
    .line 19
    iget p0, p1, Laggr;->b:I

    .line 20
    .line 21
    iget p1, p1, Laggr;->a:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0, p0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
