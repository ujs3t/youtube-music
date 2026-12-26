.class public final synthetic Ltlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Ltlt;

.field public final synthetic b:Ltmo;

.field public final synthetic c:J

.field public final synthetic d:Laxuc;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ltlt;Ltmo;JILaxuc;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltlk;->a:Ltlt;

    .line 5
    .line 6
    iput-object p2, p0, Ltlk;->b:Ltmo;

    .line 7
    .line 8
    iput-wide p3, p0, Ltlk;->c:J

    .line 9
    .line 10
    iput p5, p0, Ltlk;->i:I

    .line 11
    .line 12
    iput-object p6, p0, Ltlk;->d:Laxuc;

    .line 13
    .line 14
    iput-object p7, p0, Ltlk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    iput-object p8, p0, Ltlk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    iput-object p9, p0, Ltlk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p10, p0, Ltlk;->h:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Ltlk;->a:Ltlt;

    .line 2
    .line 3
    iget-object v2, p0, Ltlk;->b:Ltmo;

    .line 4
    .line 5
    iget-wide v3, p0, Ltlk;->c:J

    .line 6
    .line 7
    move-object v5, p1

    .line 8
    check-cast v5, Ljava/lang/Throwable;

    .line 9
    .line 10
    iget v6, p0, Ltlk;->i:I

    .line 11
    .line 12
    iget-object v7, p0, Ltlk;->d:Laxuc;

    .line 13
    .line 14
    iget-object v8, p0, Ltlk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    iget-object v9, p0, Ltlk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    iget-object v10, p0, Ltlk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iget-object v11, p0, Ltlk;->h:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ltll;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-direct/range {v0 .. v12}, Ltll;-><init>(Ltlt;Ltmo;JLjava/lang/Throwable;ILaxuc;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Laxrk;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v1, Ltlt;->a:Laxxi;

    .line 29
    .line 30
    iget-object p1, v1, Ltlt;->b:Laxro;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {p0, p1, v1, v0, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 35
    .line 36
    .line 37
    sget-object p0, Laxpu;->a:Laxpu;

    .line 38
    .line 39
    return-object p0
.end method
