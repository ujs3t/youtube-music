.class public final synthetic Lwfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpc;


# instance fields
.field public final synthetic a:Lacsq;


# direct methods
.method public synthetic constructor <init>(Lacsq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwfp;->a:Lacsq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lahhs;

    .line 2
    .line 3
    check-cast p2, Lwfm;

    .line 4
    .line 5
    check-cast p3, Lahnz;

    .line 6
    .line 7
    sget v0, Lwfs;->h:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lwfm;->d:Lwfm;

    .line 17
    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lwfm;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lwfq;->a(Lwfm;Lawmz;)Lwfq;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lwfm;->e:Lwfm;

    .line 36
    .line 37
    if-ne p2, p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lalxv;->e:Lalxv;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lwfp;->a:Lacsq;

    .line 48
    .line 49
    invoke-virtual {p0, p3}, Lacsq;->w(Lahnz;)Lwfm;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v1}, Lwfq;->a(Lwfm;Lawmz;)Lwfq;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 63
    .line 64
    :goto_0
    return-object p0
.end method
