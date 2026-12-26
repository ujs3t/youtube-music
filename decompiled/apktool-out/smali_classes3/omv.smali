.class public final synthetic Lomv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lokk;

.field public final synthetic b:Lokm;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ladvf;


# direct methods
.method public synthetic constructor <init>(Ladvf;Lokk;Lokm;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomv;->g:Ladvf;

    .line 5
    .line 6
    iput-object p2, p0, Lomv;->a:Lokk;

    .line 7
    .line 8
    iput-object p3, p0, Lomv;->b:Lokm;

    .line 9
    .line 10
    iput-boolean p4, p0, Lomv;->c:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lomv;->d:Z

    .line 13
    .line 14
    iput p6, p0, Lomv;->e:I

    .line 15
    .line 16
    iput p7, p0, Lomv;->f:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lomv;->g:Ladvf;

    .line 2
    .line 3
    iget-object v1, p0, Lomv;->b:Lokm;

    .line 4
    .line 5
    iget-boolean v2, p0, Lomv;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lomv;->d:Z

    .line 8
    .line 9
    iget v4, p0, Lomv;->e:I

    .line 10
    .line 11
    add-int/lit8 v4, v4, 0x1

    .line 12
    .line 13
    iget-object v7, p0, Lomv;->a:Lokk;

    .line 14
    .line 15
    iget v5, p0, Lomv;->f:I

    .line 16
    .line 17
    check-cast p1, Loks;

    .line 18
    .line 19
    sget-object v6, Loks;->e:Loks;

    .line 20
    .line 21
    if-ne p1, v6, :cond_0

    .line 22
    .line 23
    iget-object p1, v7, Lokk;->c:Ljava/lang/String;

    .line 24
    .line 25
    sget p1, Looy;->a:I

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Ladvf;->l(Lokm;ZZII)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v6, Loks;->b:Loks;

    .line 33
    .line 34
    if-eq p1, v6, :cond_1

    .line 35
    .line 36
    sget-object v6, Loks;->c:Loks;

    .line 37
    .line 38
    if-eq p1, v6, :cond_1

    .line 39
    .line 40
    iget-object p0, v7, Lokk;->c:Ljava/lang/String;

    .line 41
    .line 42
    sget p0, Looy;->a:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual/range {v0 .. v5}, Ladvf;->l(Lokm;ZZII)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, v7, Lokk;->c:Ljava/lang/String;

    .line 51
    .line 52
    sget p0, Looy;->a:I

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual/range {v0 .. v5}, Ladvf;->l(Lokm;ZZII)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0
.end method
