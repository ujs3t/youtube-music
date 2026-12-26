.class public final Lhoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labmy;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lufo;

.field final synthetic c:Lhoi;


# direct methods
.method public constructor <init>(Lhoi;Ljava/lang/String;Lufo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhoh;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lhoh;->b:Lufo;

    .line 4
    .line 5
    iput-object p1, p0, Lhoh;->c:Lhoi;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhoh;->c:Lhoi;

    .line 2
    .line 3
    iget-object v1, v0, Lhoi;->f:Lhwu;

    .line 4
    .line 5
    iget-object v2, p0, Lhoh;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Laplb;->b:Laplb;

    .line 8
    .line 9
    const/16 v4, 0x18

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Labmo;->j(Ljava/lang/String;Laplb;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lhoi;->i:Lhfb;

    .line 15
    .line 16
    iget-object v3, v0, Lhoi;->h:Laamp;

    .line 17
    .line 18
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Lhfb;->d(Laamo;)Lawnv;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lhbn;

    .line 27
    .line 28
    const/16 v4, 0xf

    .line 29
    .line 30
    invoke-direct {v3, v2, v4}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lawnv;->c(Lawpf;)Lawmt;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p0, p0, Lhoh;->b:Lufo;

    .line 38
    .line 39
    new-instance v2, Lhog;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v0, p0, v3}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lgog;

    .line 46
    .line 47
    const/16 v0, 0x13

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lgog;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, p0}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 53
    .line 54
    .line 55
    return-void
.end method
