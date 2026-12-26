.class final Luut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Luuu;

.field final synthetic b:Luuv;


# direct methods
.method public constructor <init>(Luuv;Luuu;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luut;->a:Luuu;

    .line 2
    .line 3
    iput-object p1, p0, Luut;->b:Luuv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Luut;->b:Luuv;

    .line 2
    .line 3
    iget-object p1, p1, Luuv;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iget-object p0, p0, Luut;->a:Luuu;

    .line 6
    .line 7
    invoke-static {p1, p0}, La;->br(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final jN(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Luut;->b:Luuv;

    .line 2
    .line 3
    iget-object p1, p1, Luuv;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iget-object p0, p0, Luut;->a:Luuu;

    .line 6
    .line 7
    invoke-static {p1, p0}, La;->br(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
