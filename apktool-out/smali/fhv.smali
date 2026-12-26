.class public final Lfhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lfjg;

.field public final b:Lfku;

.field public final c:Lffs;

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lffs;Lfjg;Lfku;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfhv;->a:Lfjg;

    .line 5
    .line 6
    iput-object p3, p0, Lfhv;->b:Lfku;

    .line 7
    .line 8
    iput-object p1, p0, Lfhv;->c:Lffs;

    .line 9
    .line 10
    iput p4, p0, Lfhv;->d:I

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    if-ne p5, p1, :cond_0

    .line 15
    .line 16
    const/4 p5, 0x1

    .line 17
    :cond_0
    iput p5, p0, Lfhv;->e:I

    .line 18
    .line 19
    iput p6, p0, Lfhv;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lfuc;)Lfhv;
    .locals 0

    .line 1
    iget-object p0, p0, Lfuc;->d:Lfuk;

    .line 2
    .line 3
    iget-object p0, p0, Lfuk;->b:Lful;

    .line 4
    .line 5
    check-cast p0, Lfim;

    .line 6
    .line 7
    iget-object p0, p0, Lfim;->b:Lfhv;

    .line 8
    .line 9
    return-object p0
.end method

.method public static b(Lfuk;)Lfhv;
    .locals 0

    .line 1
    iget-object p0, p0, Lfuk;->b:Lful;

    .line 2
    .line 3
    check-cast p0, Lfim;

    .line 4
    .line 5
    iget-object p0, p0, Lfim;->b:Lfhv;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 3

    .line 1
    iget v0, p0, Lfhv;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lfhv;->a:Lfjg;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lfjg;->R()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lfhv;->c:Lffs;

    .line 18
    .line 19
    invoke-virtual {p0}, Lffs;->T()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v2, 0x1

    .line 26
    :cond_2
    return v2
.end method
