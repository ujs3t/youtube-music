.class public final Lrwn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loid;


# instance fields
.field final synthetic a:Lzvo;


# direct methods
.method public constructor <init>(Lzvo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrwn;->a:Lzvo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Loih;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwn;->a:Lzvo;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lrwo;->a()Loih;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final b(Loie;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwn;->a:Lzvo;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lrwo;->b(Loie;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final c(Lohb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrwn;->a:Lzvo;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lrwo;->c(Lohb;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Lohb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrwn;->a:Lzvo;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lrwo;->d(Lohb;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e(Lohb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrwn;->a:Lzvo;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lrwo;->e(Lohb;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f(Lohb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrwn;->a:Lzvo;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lrwo;->f(Lohb;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g(Lohb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrwn;->a:Lzvo;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lrwo;->g(Lohb;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
