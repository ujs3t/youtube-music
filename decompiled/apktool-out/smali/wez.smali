.class public final synthetic Lwez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Lawmz;

.field public final synthetic b:Lwfk;

.field public final synthetic c:Z

.field public final synthetic d:Lawmz;


# direct methods
.method public synthetic constructor <init>(Lawmz;Lwfk;ZLawmz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwez;->a:Lawmz;

    .line 5
    .line 6
    iput-object p2, p0, Lwez;->b:Lwfk;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwez;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwez;->d:Lawmz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lwfm;

    .line 2
    .line 3
    iget-object p1, p0, Lwez;->b:Lwfk;

    .line 4
    .line 5
    invoke-interface {p1}, Lwfk;->f()Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ligl;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ligl;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwez;->a:Lawmz;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lwfe;

    .line 28
    .line 29
    iget-boolean v2, p0, Lwez;->c:Z

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lwfe;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lawmz;->S(Ljava/lang/Object;Lawoy;)Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ltng;

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    invoke-direct {v0, v1}, Ltng;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lwez;->d:Lawmz;

    .line 45
    .line 46
    invoke-static {p0, p1, v0}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
