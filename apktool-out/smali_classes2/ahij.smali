.class public final Lahij;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "YouTube"

    .line 5
    .line 6
    iput-object v0, p0, Lahij;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "LithoView:0-height"

    .line 9
    .line 10
    iput-object v0, p0, Lahij;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lahij;->b:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lahij;->a:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lahii;)V
    .locals 3

    .line 20
    sget-object v0, Lahgp;->a:Lahgs;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lahij;-><init>(Lahii;ZLahgs;I)V

    return-void
.end method

.method public constructor <init>(Lahii;ZLahgs;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahij;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lahij;->a:Z

    iput-object p3, p0, Lahij;->c:Ljava/lang/Object;

    iput p4, p0, Lahij;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms"

    iput-object v0, p0, Lahij;->c:Ljava/lang/Object;

    iput-object p1, p0, Lahij;->d:Ljava/lang/Object;

    const/16 p1, 0x1081

    iput p1, p0, Lahij;->b:I

    iput-boolean p2, p0, Lahij;->a:Z

    return-void
.end method

.method public static b(C)Lahij;
    .locals 2

    .line 1
    new-instance v0, Lahgj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahgj;-><init>(C)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lahij;

    .line 7
    .line 8
    new-instance v1, Lahic;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lahic;-><init>(Lahgs;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lahij;-><init>(Lahii;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lahij;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Lahgj;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lahgj;-><init>(C)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lahij;

    .line 19
    .line 20
    new-instance p0, Lahic;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lahic;-><init>(Lahgs;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p0}, Lahij;-><init>(Lahii;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lahij;

    .line 30
    .line 31
    new-instance v0, Lahid;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lahid;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v0}, Lahij;-><init>(Lahii;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Lahij;
    .locals 3

    .line 1
    new-instance v0, Lahhk;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lahhk;-><init>(Ljava/util/regex/Pattern;)V

    .line 8
    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lahgt;->a(Ljava/lang/CharSequence;)Laixm;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Laixm;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/regex/Matcher;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    xor-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    const-string v1, "The pattern may not match the empty string: %s"

    .line 27
    .line 28
    invoke-static {p0, v1, v0}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lahij;

    .line 32
    .line 33
    new-instance v1, Lahid;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, v2}, Lahid;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lahij;-><init>(Lahii;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final a()Lahij;
    .locals 4

    .line 1
    iget-object v0, p0, Lahij;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lahij;

    .line 4
    .line 5
    check-cast v0, Lahgs;

    .line 6
    .line 7
    iget v2, p0, Lahij;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lahij;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, p0, v3, v0, v2}, Lahij;-><init>(Lahii;ZLahgs;I)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final e()Lahij;
    .locals 4

    .line 1
    sget-object v0, Lahgr;->b:Lahgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lahij;->b:I

    .line 7
    .line 8
    new-instance v2, Lahij;

    .line 9
    .line 10
    iget-object v3, p0, Lahij;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean p0, p0, Lahij;->a:Z

    .line 13
    .line 14
    invoke-direct {v2, v3, p0, v0, v1}, Lahij;-><init>(Lahii;ZLahgs;I)V

    .line 15
    .line 16
    .line 17
    return-object v2
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lahih;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lahih;-><init>(Lahij;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lahij;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lahii;->a(Lahij;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lahij;->g(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
