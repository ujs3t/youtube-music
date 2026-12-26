.class public final Labpj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lawpb;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lawpb;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Labpj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Labpj;->a:Lawpb;

    .line 4
    .line 5
    iput-object p2, p0, Labpj;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Labpj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    check-cast p1, Labsi;

    .line 10
    .line 11
    sget-object v0, Lube;->X:Lube;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Labsi;->i:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Labpj;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Labpj;->a:Lawpb;

    .line 20
    .line 21
    invoke-static {v2, v1}, Labpk;->b(Ljava/lang/String;Ljava/lang/String;)Lqfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, v0, v1}, Lwop;->L(Lawpb;Lubb;Lqfo;)Lawpb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, p1}, Lawpb;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast p1, Labsh;

    .line 34
    .line 35
    sget-object v0, Lube;->T:Lube;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Labsh;->g:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    iget-object v2, p0, Labpj;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Labpj;->a:Lawpb;

    .line 44
    .line 45
    invoke-static {v2, v1}, Labpk;->b(Ljava/lang/String;Ljava/lang/String;)Lqfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p0, v0, v1}, Lwop;->L(Lawpb;Lubb;Lqfo;)Lawpb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0, p1}, Lawpb;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    check-cast p1, Labrr;

    .line 58
    .line 59
    sget-object v0, Lube;->V:Lube;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v1, p1, Labrr;->b:Ljava/lang/String;

    .line 64
    .line 65
    :cond_4
    iget-object v2, p0, Labpj;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Labpj;->a:Lawpb;

    .line 68
    .line 69
    invoke-static {v2, v1}, Labpk;->b(Ljava/lang/String;Ljava/lang/String;)Lqfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p0, v0, v1}, Lwop;->L(Lawpb;Lubb;Lqfo;)Lawpb;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0, p1}, Lawpb;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
