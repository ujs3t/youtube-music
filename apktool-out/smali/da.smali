.class final Lda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcz;


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field final c:I

.field final synthetic d:Lde;


# direct methods
.method public constructor <init>(Lde;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda;->d:Lde;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lda;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lda;->b:I

    .line 9
    .line 10
    iput p4, p0, Lda;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lda;->d:Lde;

    .line 2
    .line 3
    iget-object v1, v0, Lde;->s:Lcd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lda;->b:I

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lda;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcd;->getChildFragmentManager()Lde;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v3, v4}, Lde;->ae(Ljava/lang/String;II)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lda;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget v4, p0, Lda;->b:I

    .line 31
    .line 32
    iget v5, p0, Lda;->c:I

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    invoke-virtual/range {v0 .. v5}, Lde;->af(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :cond_1
    return v4
.end method
