.class public final Lsk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lsk;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lsk;->d:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lsk;->e:I

    .line 13
    .line 14
    iput v0, p0, Lsk;->f:I

    .line 15
    .line 16
    iput v0, p0, Lsk;->g:I

    .line 17
    .line 18
    iput v0, p0, Lsk;->b:I

    .line 19
    .line 20
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lsk;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lsl;
    .locals 13

    .line 1
    iget v0, p0, Lsk;->f:I

    .line 2
    .line 3
    iget v1, p0, Lsk;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    const-string v1, "Cannot set TOKENIZER_TYPE_NONE with an indexing type other than INDEXING_TYPE_NONE."

    .line 15
    .line 16
    invoke-static {v0, v1}, Laug;->h(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v0, v2

    .line 25
    :goto_1
    const-string v1, "Cannot set TOKENIZER_TYPE_PLAIN with INDEXING_TYPE_NONE."

    .line 26
    .line 27
    invoke-static {v0, v1}, Laug;->h(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_2
    iget v0, p0, Lsk;->b:I

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget v0, p0, Lsk;->g:I

    .line 35
    .line 36
    if-ne v3, v0, :cond_3

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_3
    const-string v0, "Cannot set delete propagation without setting JOINABLE_VALUE_TYPE_QUALIFIED_ID."

    .line 40
    .line 41
    invoke-static {v2, v0}, Laug;->h(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    new-instance v5, Lvh;

    .line 45
    .line 46
    iget v0, p0, Lsk;->e:I

    .line 47
    .line 48
    iget v1, p0, Lsk;->f:I

    .line 49
    .line 50
    invoke-direct {v5, v0, v1}, Lvh;-><init>(II)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lvg;

    .line 54
    .line 55
    iget v0, p0, Lsk;->g:I

    .line 56
    .line 57
    iget v1, p0, Lsk;->b:I

    .line 58
    .line 59
    invoke-direct {v8, v0, v1}, Lvg;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lsk;->c:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v12, Lsl;

    .line 65
    .line 66
    iget-object v9, p0, Lsk;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget v3, p0, Lsk;->d:I

    .line 69
    .line 70
    new-instance v0, Lvi;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v2, 0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct/range {v0 .. v11}, Lvi;-><init>(Ljava/lang/String;IILjava/lang/String;Lvh;Lvd;Lvf;Lvg;Ljava/lang/String;Lve;Z)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v12, v0}, Lsj;-><init>(Lvi;)V

    .line 85
    .line 86
    .line 87
    return-object v12
.end method

.method public final b(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "cardinality"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2, v0, v1}, Laug;->i(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lsk;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "indexingType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0, v1}, Laug;->i(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lsk;->e:I

    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "joinableValueType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0, v1}, Laug;->i(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lsk;->g:I

    .line 9
    .line 10
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "tokenizerType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0, v1}, Laug;->i(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lsk;->f:I

    .line 9
    .line 10
    return-void
.end method
