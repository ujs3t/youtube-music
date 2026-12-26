.class public final Lodu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final a:Lavud;

.field private final b:Lavud;

.field private final c:Lavud;

.field private final d:Lavud;

.field private final e:Lavud;

.field private final f:Lavud;

.field private final g:Lavud;

.field private final h:Lavud;

.field private final i:Lavud;

.field private final j:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lodu;->a:Lavud;

    .line 5
    .line 6
    iput-object p2, p0, Lodu;->b:Lavud;

    .line 7
    .line 8
    iput-object p3, p0, Lodu;->c:Lavud;

    .line 9
    .line 10
    iput-object p4, p0, Lodu;->d:Lavud;

    .line 11
    .line 12
    iput-object p5, p0, Lodu;->e:Lavud;

    .line 13
    .line 14
    iput-object p6, p0, Lodu;->f:Lavud;

    .line 15
    .line 16
    iput-object p7, p0, Lodu;->g:Lavud;

    .line 17
    .line 18
    iput-object p8, p0, Lodu;->h:Lavud;

    .line 19
    .line 20
    iput-object p9, p0, Lodu;->i:Lavud;

    .line 21
    .line 22
    iput-object p10, p0, Lodu;->j:Lavud;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lodu;->a:Lavud;

    .line 2
    .line 3
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laihz;

    .line 8
    .line 9
    iget-object v0, p0, Lodu;->b:Lavud;

    .line 10
    .line 11
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lodv;

    .line 16
    .line 17
    iget-object v0, p0, Lodu;->c:Lavud;

    .line 18
    .line 19
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Loem;

    .line 24
    .line 25
    iget-object v0, p0, Lodu;->d:Lavud;

    .line 26
    .line 27
    check-cast v0, Lavua;

    .line 28
    .line 29
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v4, p0, Lodu;->e:Lavud;

    .line 32
    .line 33
    check-cast v0, Loct;

    .line 34
    .line 35
    check-cast v4, Lavua;

    .line 36
    .line 37
    iget-object v4, v4, Lavua;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v5, p0, Lodu;->f:Lavud;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    check-cast v5, Lavua;

    .line 44
    .line 45
    iget-object v5, v5, Lavua;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v6, p0, Lodu;->j:Lavud;

    .line 48
    .line 49
    check-cast v5, Lfwb;

    .line 50
    .line 51
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Loog;

    .line 56
    .line 57
    iget-object v7, p0, Lodu;->g:Lavud;

    .line 58
    .line 59
    iget-object v8, p0, Lodu;->h:Lavud;

    .line 60
    .line 61
    iget-object v9, p0, Lodu;->i:Lavud;

    .line 62
    .line 63
    move-object v6, v5

    .line 64
    move-object v5, v4

    .line 65
    move-object v4, v0

    .line 66
    new-instance v0, Laftk;

    .line 67
    .line 68
    invoke-direct/range {v0 .. v10}, Laftk;-><init>(Laihz;Lodv;Loem;Loct;Ljava/lang/String;Lfwb;Laxpa;Laxpa;Laxpa;Loog;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
