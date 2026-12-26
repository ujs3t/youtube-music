.class public final Lone;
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

.field private final k:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lone;->a:Lavud;

    .line 5
    .line 6
    iput-object p2, p0, Lone;->b:Lavud;

    .line 7
    .line 8
    iput-object p3, p0, Lone;->c:Lavud;

    .line 9
    .line 10
    iput-object p4, p0, Lone;->d:Lavud;

    .line 11
    .line 12
    iput-object p5, p0, Lone;->e:Lavud;

    .line 13
    .line 14
    iput-object p6, p0, Lone;->f:Lavud;

    .line 15
    .line 16
    iput-object p7, p0, Lone;->g:Lavud;

    .line 17
    .line 18
    iput-object p8, p0, Lone;->h:Lavud;

    .line 19
    .line 20
    iput-object p9, p0, Lone;->i:Lavud;

    .line 21
    .line 22
    iput-object p10, p0, Lone;->j:Lavud;

    .line 23
    .line 24
    iput-object p11, p0, Lone;->k:Lavud;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()Lond;
    .locals 11

    .line 1
    iget-object v0, p0, Lone;->a:Lavud;

    .line 2
    .line 3
    check-cast v0, Looh;

    .line 4
    .line 5
    invoke-virtual {v0}, Looh;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lone;->b:Lavud;

    .line 9
    .line 10
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lopd;

    .line 15
    .line 16
    iget-object v0, p0, Lone;->c:Lavud;

    .line 17
    .line 18
    check-cast v0, Looc;

    .line 19
    .line 20
    invoke-virtual {v0}, Looc;->b()Loob;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, p0, Lone;->d:Lavud;

    .line 25
    .line 26
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lonp;

    .line 31
    .line 32
    iget-object v0, p0, Lone;->e:Lavud;

    .line 33
    .line 34
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lonp;

    .line 39
    .line 40
    iget-object v0, p0, Lone;->f:Lavud;

    .line 41
    .line 42
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/net/Uri;

    .line 47
    .line 48
    iget-object v0, p0, Lone;->g:Lavud;

    .line 49
    .line 50
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/net/Uri;

    .line 55
    .line 56
    iget-object v0, p0, Lone;->h:Lavud;

    .line 57
    .line 58
    check-cast v0, Lonm;

    .line 59
    .line 60
    invoke-virtual {v0}, Lonm;->b()Loog;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v0, p0, Lone;->i:Lavud;

    .line 65
    .line 66
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lhkr;

    .line 71
    .line 72
    iget-object v0, p0, Lone;->j:Lavud;

    .line 73
    .line 74
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    iget-object p0, p0, Lone;->k:Lavud;

    .line 81
    .line 82
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lokf;

    .line 87
    .line 88
    new-instance v0, Lond;

    .line 89
    .line 90
    invoke-direct/range {v0 .. v10}, Lond;-><init>(Lopd;Loob;Lonp;Lonp;Landroid/net/Uri;Landroid/net/Uri;Loog;Lhkr;Ljava/util/concurrent/Executor;Lokf;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lone;->b()Lond;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
