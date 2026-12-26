.class public final synthetic Lhlz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Lhmd;

.field public final synthetic b:Laxai;


# direct methods
.method public synthetic constructor <init>(Lhmd;Laxai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhlz;->a:Lhmd;

    .line 5
    .line 6
    iput-object p2, p0, Lhlz;->b:Laxai;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhlz;->b:Laxai;

    .line 2
    .line 3
    check-cast p1, Lwhs;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lwhs;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lxcf;

    .line 10
    .line 11
    iget-object v1, p1, Lxcf;->a:Lamvb;

    .line 12
    .line 13
    iget v2, v1, Lamvb;->b:I

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0x2000

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lhlz;->a:Lhmd;

    .line 20
    .line 21
    iget-object v1, v1, Lamvb;->g:Lalac;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lalac;->a:Lalac;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lhmd;->l:Lwid;

    .line 28
    .line 29
    invoke-interface {p0, v1}, Lwid;->a(Lalac;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p0, Lhmc;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p0, p1, v1}, Lhmc;-><init>(Lxcf;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Laxai;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Laxai;->a()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
