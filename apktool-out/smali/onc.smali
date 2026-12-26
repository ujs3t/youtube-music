.class public final Lonc;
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
    iput-object p1, p0, Lonc;->a:Lavud;

    .line 5
    .line 6
    iput-object p2, p0, Lonc;->b:Lavud;

    .line 7
    .line 8
    iput-object p3, p0, Lonc;->c:Lavud;

    .line 9
    .line 10
    iput-object p4, p0, Lonc;->d:Lavud;

    .line 11
    .line 12
    iput-object p5, p0, Lonc;->e:Lavud;

    .line 13
    .line 14
    iput-object p6, p0, Lonc;->f:Lavud;

    .line 15
    .line 16
    iput-object p7, p0, Lonc;->g:Lavud;

    .line 17
    .line 18
    iput-object p8, p0, Lonc;->h:Lavud;

    .line 19
    .line 20
    iput-object p9, p0, Lonc;->i:Lavud;

    .line 21
    .line 22
    iput-object p10, p0, Lonc;->j:Lavud;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Lonb;
    .locals 11

    .line 1
    iget-object v0, p0, Lonc;->a:Lavud;

    .line 2
    .line 3
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lopd;

    .line 8
    .line 9
    iget-object v0, p0, Lonc;->b:Lavud;

    .line 10
    .line 11
    check-cast v0, Looa;

    .line 12
    .line 13
    invoke-virtual {v0}, Looa;->b()Lonz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Lonc;->c:Lavud;

    .line 18
    .line 19
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lonl;

    .line 24
    .line 25
    iget-object v0, p0, Lonc;->d:Lavud;

    .line 26
    .line 27
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lonl;

    .line 32
    .line 33
    iget-object v0, p0, Lonc;->e:Lavud;

    .line 34
    .line 35
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/net/Uri;

    .line 40
    .line 41
    iget-object v0, p0, Lonc;->f:Lavud;

    .line 42
    .line 43
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v0, p0, Lonc;->g:Lavud;

    .line 50
    .line 51
    check-cast v0, Lonm;

    .line 52
    .line 53
    invoke-virtual {v0}, Lonm;->b()Loog;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v0, p0, Lonc;->h:Lavud;

    .line 58
    .line 59
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lhkr;

    .line 64
    .line 65
    iget-object v0, p0, Lonc;->i:Lavud;

    .line 66
    .line 67
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    iget-object p0, p0, Lonc;->j:Lavud;

    .line 74
    .line 75
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lokf;

    .line 80
    .line 81
    new-instance v0, Lonb;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v10}, Lonb;-><init>(Lopd;Lonz;Lonl;Lonl;Landroid/net/Uri;Landroid/net/Uri;Loog;Lhkr;Ljava/util/concurrent/Executor;Lokf;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lonc;->b()Lonb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
