.class public final Lagxn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagxo;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lagxn;->a:I

    .line 5
    .line 6
    iput p3, p0, Lagxn;->b:I

    .line 7
    .line 8
    iput p4, p0, Lagxn;->c:I

    .line 9
    .line 10
    iput-object p1, p0, Lagxn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lztt;III)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxn;->d:Ljava/lang/Object;

    iput p2, p0, Lagxn;->a:I

    iput p3, p0, Lagxn;->b:I

    iput p4, p0, Lagxn;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lzts;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagxn;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lztt;

    .line 4
    .line 5
    iput-object v0, p1, Lzts;->c:Lztt;

    .line 6
    .line 7
    iget v0, p0, Lagxn;->a:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput v0, p1, Lzts;->b:I

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Lagxn;->c:I

    .line 14
    .line 15
    iput p0, p1, Lzts;->a:I

    .line 16
    .line 17
    return-void
.end method
