.class public final synthetic Lwey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Lawmz;

.field public final synthetic b:Lawmz;

.field public final synthetic c:Lawmz;


# direct methods
.method public synthetic constructor <init>(Lawmz;Lawmz;Lawmz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwey;->a:Lawmz;

    .line 5
    .line 6
    iput-object p2, p0, Lwey;->b:Lawmz;

    .line 7
    .line 8
    iput-object p3, p0, Lwey;->c:Lawmz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lwfm;

    .line 2
    .line 3
    new-instance p1, Ligl;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ligl;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lwey;->b:Lawmz;

    .line 11
    .line 12
    iget-object v2, p0, Lwey;->c:Lawmz;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ligl;

    .line 24
    .line 25
    const/16 v5, 0x9

    .line 26
    .line 27
    invoke-direct {v4, v5}, Ligl;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v4}, Lawmz;->S(Ljava/lang/Object;Lawoy;)Lawmz;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v4, Ligl;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Ligl;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v4}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ligl;

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-direct {v1, v4}, Ligl;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, Lawmz;->S(Ljava/lang/Object;Lawoy;)Lawmz;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Laaqt;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v1, v0, p1, v3}, Laaqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lwey;->a:Lawmz;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lawmz;->X(Lawpf;)Lawmz;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Ltng;

    .line 66
    .line 67
    invoke-direct {p1, v4}, Ltng;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p0, p1}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
