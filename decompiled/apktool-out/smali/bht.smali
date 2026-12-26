.class public final Lbht;
.super Lbgv;
.source "PG"


# static fields
.field public static final a:Lbgy;


# instance fields
.field public final b:Lahe;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagsv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lagsv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbht;->a:Lbgy;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbgv;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lahe;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lahe;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbht;->b:Lahe;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lbht;->c:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)Lbhr;
    .locals 0

    .line 1
    iget-object p0, p0, Lbht;->b:Lahe;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbhr;

    .line 8
    .line 9
    return-object p0
.end method

.method final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbht;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbht;->b:Lahe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahe;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lahe;->d(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lbhr;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbhr;->k()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lahe;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
