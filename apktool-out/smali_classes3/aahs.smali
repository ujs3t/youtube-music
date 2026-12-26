.class public final Laahs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laagu;

.field public final b:Lde;

.field public final c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Laagu;Lde;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laahs;->a:Laagu;

    .line 5
    .line 6
    iput-object p2, p0, Laahs;->b:Lde;

    .line 7
    .line 8
    iput-boolean p3, p0, Laahs;->c:Z

    .line 9
    .line 10
    const p0, 0x7f0b0830

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lde;->f(I)Lcd;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laahs;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Laahs;->b:Lde;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lde;->N(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laahs;->b:Lde;

    .line 2
    .line 3
    new-instance v1, Ldc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, p1, v2}, Ldc;-><init>(Lde;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lde;->J(Lcz;Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v2, p0, Laahs;->d:Z

    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laahs;->b:Lde;

    .line 2
    .line 3
    new-instance v1, Ldd;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Ldd;-><init>(Lde;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lde;->J(Lcz;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Laahs;->d:Z

    .line 14
    .line 15
    return-void
.end method
