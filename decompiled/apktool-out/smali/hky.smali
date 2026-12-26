.class public final Lhky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczg;
.implements Lacyi;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lhin;

.field private final b:Lacyj;

.field private final c:Laeym;

.field private d:Laczf;


# direct methods
.method public constructor <init>(Lhin;Lacyj;Laeym;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhky;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhky;->a:Lhin;

    iput-object p2, p0, Lhky;->b:Lacyj;

    iput-object p3, p0, Lhky;->c:Laeym;

    invoke-virtual {p2, p0}, Lacyj;->w(Lacyi;)V

    return-void
.end method

.method public constructor <init>(Lhin;Lacyj;Laeym;I[B)V
    .locals 0

    .line 1
    iput p4, p0, Lhky;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhky;->a:Lhin;

    .line 7
    .line 8
    iput-object p2, p0, Lhky;->b:Lacyj;

    .line 9
    .line 10
    iput-object p3, p0, Lhky;->c:Laeym;

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lacyj;->w(Lacyi;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lhky;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lhky;->c:Laeym;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laswz;->mY:Laswz;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Laeym;->b(Laswz;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Laswz;->mQ:Laswz;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Laeym;->b(Laswz;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lhky;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f140063

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f1400b9

    .line 10
    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lhky;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x3ebda

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x3ebdb

    .line 10
    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lhky;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "fast_forward_action"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "rewind_action"

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final g(Laczf;)V
    .locals 1

    .line 1
    iget v0, p0, Lhky;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhky;->d:Laczf;

    .line 4
    .line 5
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget v0, p0, Lhky;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lhky;->b:Lacyj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacyj;->D()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lacyj;->D()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public final hA(I)V
    .locals 2

    .line 1
    iget v0, p0, Lhky;->$cid:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    and-int/2addr p1, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lhky;->d:Laczf;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Laczf;->a()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lhky;->d:Laczf;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Laczf;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget v0, p0, Lhky;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lhky;->a:Lhin;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhin;->b()Laoeu;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lhin;->e()Laoeu;

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
