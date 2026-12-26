.class public final Letz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfeq;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Letz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Letz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Letz;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Letz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Letr;

    .line 8
    .line 9
    check-cast p0, Lton;

    .line 10
    .line 11
    iget-object v1, p0, Lton;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lton;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Leua;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Letr;-><init>(Leua;Lase;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Leue;

    .line 22
    .line 23
    check-cast p0, Ligu;

    .line 24
    .line 25
    iget-object v1, p0, Ligu;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p0, Ligu;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, p0, Ligu;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v4, p0, Ligu;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v5, p0, Ligu;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v6, p0, Ligu;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Laftk;

    .line 38
    .line 39
    check-cast v4, Laftk;

    .line 40
    .line 41
    check-cast v3, Levz;

    .line 42
    .line 43
    check-cast v2, Levz;

    .line 44
    .line 45
    check-cast v1, Levz;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v6}, Leue;-><init>(Levz;Levz;Levz;Laftk;Laftk;Lase;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v0
.end method
