.class public final Laxvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxvo;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxvo;Laxta;I)V
    .locals 0

    .line 1
    iput p3, p0, Laxvl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laxvl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laxvl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Laxte;I)V
    .locals 0

    .line 11
    iput p3, p0, Laxvl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxvl;->b:Ljava/lang/Object;

    iput-object p2, p0, Laxvl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Laxvl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Laxvv;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Laxvv;-><init>(Laxvl;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Laxvt;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Laxvt;-><init>(Laxvl;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Laxvg;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Laxvg;-><init>(Laxvl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    new-instance v0, Laxvk;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Laxvk;-><init>(Laxvl;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v0
.end method
