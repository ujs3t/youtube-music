.class final Lzsr;
.super Lchw;
.source "PG"


# instance fields
.field public final o:I

.field public final p:Lzjv;


# direct methods
.method public constructor <init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJJIJLchp;Lzjv;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p19}, Lchw;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJJIJLchp;)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p21

    .line 5
    .line 6
    iput p1, p0, Lzsr;->o:I

    .line 7
    .line 8
    move-object/from16 p1, p20

    .line 9
    .line 10
    iput-object p1, p0, Lzsr;->p:Lzjv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final i(Lchn;)Lchr;
    .locals 1

    .line 1
    new-instance v0, Lzsq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lzsq;-><init>(Lzsr;Lchn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
