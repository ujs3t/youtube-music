.class public final Lmwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmx;


# instance fields
.field public final a:Lnvs;

.field public final b:Lnuc;

.field public final c:I


# direct methods
.method public constructor <init>(Lnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwf;->a:Lnvs;

    .line 5
    .line 6
    sget-object p1, Lnuc;->a:Lnuc;

    .line 7
    .line 8
    iput-object p1, p0, Lmwf;->b:Lnuc;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lmwf;->c:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Lnvs;Lnuc;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwf;->a:Lnvs;

    iput-object p2, p0, Lmwf;->b:Lnuc;

    iput p3, p0, Lmwf;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lnuc;)Lmwf;
    .locals 2

    .line 1
    iget v0, p0, Lmwf;->c:I

    .line 2
    .line 3
    new-instance v1, Lmwf;

    .line 4
    .line 5
    iget-object p0, p0, Lmwf;->a:Lnvs;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lmwf;-><init>(Lnvs;Lnuc;I)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final b(I)Lmwf;
    .locals 2

    .line 1
    new-instance v0, Lmwf;

    .line 2
    .line 3
    iget-object v1, p0, Lmwf;->a:Lnvs;

    .line 4
    .line 5
    iget-object p0, p0, Lmwf;->b:Lnuc;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lmwf;-><init>(Lnvs;Lnuc;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lawmt;)Lawmw;
    .locals 2

    .line 1
    new-instance v0, Ljmh;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lawmt;->s()Lawmt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
