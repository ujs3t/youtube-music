.class public final synthetic Lihn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhcs;Laosl;I)V
    .locals 0

    .line 1
    iput p5, p0, Lihn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lihn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lihn;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lihn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lihn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lwvb;Ladbt;Liht;Laxte;I)V
    .locals 0

    .line 15
    iput p5, p0, Lihn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lihn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lihn;->c:Ljava/lang/Object;

    iput-object p4, p0, Lihn;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lihn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lwqn;

    .line 6
    .line 7
    iget-object v0, p0, Lihn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lihn;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lgzh;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Lwqn;->a(Ljava/lang/String;)Lwqn;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lihn;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lihn;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0}, Laxts;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast p0, Lhcs;

    .line 38
    .line 39
    check-cast v1, Laosl;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Lhcs;->a(Laosl;Ljava/util/Set;)Laosl;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lwqn;->e(Lwqb;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    check-cast p1, Laskq;

    .line 54
    .line 55
    iget-object v1, p1, Laskq;->c:Laskr;

    .line 56
    .line 57
    iget-object v2, p0, Lihn;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v4, p0, Lihn;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v0, p0, Lihn;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Liht;

    .line 64
    .line 65
    iget-object v5, v0, Liht;->e:Laiew;

    .line 66
    .line 67
    new-instance v0, Ladbr;

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    check-cast v4, Ladbt;

    .line 71
    .line 72
    invoke-direct/range {v0 .. v5}, Ladbr;-><init>(Laskr;Lwvb;ILadbt;Laiew;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lihn;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p0, v0}, Labpp;->c(Laxte;Ladbr;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Laxpu;->a:Laxpu;

    .line 81
    .line 82
    :goto_0
    return-object p0
.end method
