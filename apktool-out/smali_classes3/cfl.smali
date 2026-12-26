.class final Lcfl;
.super Lcfg;
.source "PG"


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcfl;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lblg;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcfg;-><init>(Lblg;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcfl;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lcfl;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static q(Lbkl;)Lcfl;
    .locals 3

    .line 1
    new-instance v0, Lcfl;

    .line 2
    .line 3
    new-instance v1, Lcfm;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcfm;-><init>(Lbkl;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lblf;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, Lcfl;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, v2}, Lcfl;-><init>(Lblg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcfl;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcfl;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    :cond_1
    iget-object p0, p0, Lcfl;->b:Lblg;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lblg;->a(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final d(ILble;Z)Lble;
    .locals 1

    .line 1
    iget-object v0, p0, Lcfl;->b:Lblg;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lblg;->d(ILble;Z)Lble;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lble;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lcfl;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcfl;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p0, p2, Lble;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public final e(ILblf;J)Lblf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcfl;->b:Lblg;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lblg;->e(ILblf;J)Lblf;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lblf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lcfl;->e:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lblf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, p2, Lblf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcfl;->b:Lblg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lblg;->f(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcfl;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcfl;->c:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method public final p(Lblg;)Lcfl;
    .locals 2

    .line 1
    iget-object v0, p0, Lcfl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lcfl;->d:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, Lcfl;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0, p0}, Lcfl;-><init>(Lblg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
