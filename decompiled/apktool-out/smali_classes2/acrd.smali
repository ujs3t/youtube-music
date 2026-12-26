.class public final Lacrd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laywl;

.field private final b:Lacjv;

.field private final c:Lacrh;

.field private d:Lacis;

.field private final e:Ljto;


# direct methods
.method public constructor <init>(Laywl;Ljto;Lacjv;Lacrh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacrd;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lacrd;->e:Ljto;

    .line 7
    .line 8
    iput-object p3, p0, Lacrd;->b:Lacjv;

    .line 9
    .line 10
    iput-object p4, p0, Lacrd;->c:Lacrh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacrd;->d:Lacis;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lacrd;->b(Lacis;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lacrd;->c:Lacrh;

    .line 9
    .line 10
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lacis;->k:I

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x11

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-interface {p0, v0}, Laczs;->I(Lacis;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b(Lacis;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacrd;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacrd;->d:Lacis;

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lacis;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacrd;->e:Ljto;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljto;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lacrd;->d:Lacis;

    .line 11
    .line 12
    iget-object p1, p0, Lacrd;->b:Lacjv;

    .line 13
    .line 14
    sget-object v0, Lacik;->c:Lacik;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lacjv;->m(Lacik;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lacrd;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
