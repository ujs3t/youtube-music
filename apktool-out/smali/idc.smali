.class public final Lidc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labit;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lidc;->a:Laxpa;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lidc;->b:Laxpa;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lidc;->c:Laxpa;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lidc;->d:Laxpa;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lidc;->e:Laxpa;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Lidc;->f:Laxpa;

    .line 33
    .line 34
    iput-object p7, p0, Lidc;->g:Laxpa;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Ljava/lang/String;)Labiu;
    .locals 9

    .line 1
    iget-object v0, p0, Lidc;->a:Laxpa;

    .line 2
    .line 3
    new-instance v1, Lidb;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lidc;->b:Laxpa;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lhro;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lidc;->c:Laxpa;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lhrh;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lidc;->d:Laxpa;

    .line 37
    .line 38
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lhse;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lidc;->e:Laxpa;

    .line 48
    .line 49
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Llkb;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lidc;->f:Laxpa;

    .line 59
    .line 60
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lidc;->g:Laxpa;

    .line 70
    .line 71
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lhbe;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v1 .. v8}, Lidb;-><init>(Landroid/content/Context;Lhro;Lhrh;Lhse;Llkb;Ljava/util/concurrent/Executor;Lhbe;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method
