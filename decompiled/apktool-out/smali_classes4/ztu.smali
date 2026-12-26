.class public abstract Lztu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Lzzm;

.field protected final b:Lzis;


# direct methods
.method public constructor <init>(Lzzm;Lzis;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lztu;->a:Lzzm;

    .line 13
    .line 14
    iput-object p2, p0, Lztu;->b:Lzis;

    .line 15
    .line 16
    return-void
.end method

.method public static final f(Lyti;Lztt;Ljava/lang/String;Lwuq;J)Z
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p3}, Lwuq;->ab()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lztt;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p1, p3, Lwuq;->d:Lapvh;

    .line 18
    .line 19
    iget-object p1, p1, Lapvh;->f:Lamag;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lamag;->b:Lamag;

    .line 24
    .line 25
    :cond_0
    iget v5, p1, Lamag;->y:I

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const/16 v5, 0xa

    .line 30
    .line 31
    :cond_1
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p2

    .line 35
    move-wide v3, p4

    .line 36
    invoke-virtual/range {v0 .. v7}, Lyti;->h(Ljava/lang/String;Ljava/lang/String;JIII)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0
.end method


# virtual methods
.method public abstract a(Ljava/util/List;JJ[Lztt;Lzts;)V
.end method

.method public abstract b(Lwuq;)V
.end method

.method public c(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lzap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Laaaf;)V
    .locals 0

    .line 1
    return-void
.end method
