.class public final synthetic Laebh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laebi;

.field public final synthetic b:Lanyd;

.field public final synthetic c:Lnxx;


# direct methods
.method public synthetic constructor <init>(Laebi;Lanyd;Lnxx;I)V
    .locals 0

    .line 1
    iput p4, p0, Laebh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laebh;->a:Laebi;

    .line 7
    .line 8
    iput-object p2, p0, Laebh;->b:Lanyd;

    .line 9
    .line 10
    iput-object p3, p0, Laebh;->c:Lnxx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Laebh;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Laebh;->b:Lanyd;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, v1, Lanyd;->d:I

    .line 9
    .line 10
    invoke-static {v0}, La;->bU(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    move v4, v2

    .line 17
    :cond_0
    iget-object v0, p0, Laebh;->a:Laebi;

    .line 18
    .line 19
    iget-object v9, p0, Laebh;->c:Lnxx;

    .line 20
    .line 21
    iget-object v5, v1, Lanyd;->e:Lajjv;

    .line 22
    .line 23
    iget-boolean v6, v1, Lanyd;->f:Z

    .line 24
    .line 25
    iget v7, v1, Lanyd;->h:F

    .line 26
    .line 27
    iget v8, v1, Lanyd;->i:I

    .line 28
    .line 29
    iget-object v3, v0, Laebi;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lwhs;

    .line 32
    .line 33
    invoke-virtual/range {v3 .. v9}, Lwhs;->t(ILajjv;ZFILnxx;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, v1, Lanyd;->d:I

    .line 38
    .line 39
    invoke-static {v0}, La;->bU(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move v4, v2

    .line 46
    :cond_2
    iget-object v0, p0, Laebh;->a:Laebi;

    .line 47
    .line 48
    iget-object v9, p0, Laebh;->c:Lnxx;

    .line 49
    .line 50
    iget-object v5, v1, Lanyd;->e:Lajjv;

    .line 51
    .line 52
    iget-boolean v6, v1, Lanyd;->f:Z

    .line 53
    .line 54
    iget v7, v1, Lanyd;->h:F

    .line 55
    .line 56
    iget v8, v1, Lanyd;->i:I

    .line 57
    .line 58
    iget-object v3, v0, Laebi;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lwhs;

    .line 61
    .line 62
    invoke-virtual/range {v3 .. v9}, Lwhs;->t(ILajjv;ZFILnxx;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
