.class public final Looa;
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


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Looa;->a:Lavud;

    .line 5
    .line 6
    iput-object p2, p0, Looa;->b:Lavud;

    .line 7
    .line 8
    iput-object p3, p0, Looa;->c:Lavud;

    .line 9
    .line 10
    iput-object p4, p0, Looa;->d:Lavud;

    .line 11
    .line 12
    iput-object p5, p0, Looa;->e:Lavud;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Lonz;
    .locals 6

    .line 1
    iget-object v0, p0, Looa;->a:Lavud;

    .line 2
    .line 3
    check-cast v0, Looh;

    .line 4
    .line 5
    invoke-virtual {v0}, Looh;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Looa;->b:Lavud;

    .line 10
    .line 11
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Loog;

    .line 16
    .line 17
    iget-object v0, p0, Looa;->c:Lavud;

    .line 18
    .line 19
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lthd;

    .line 24
    .line 25
    iget-object v0, p0, Looa;->d:Lavud;

    .line 26
    .line 27
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lahhs;

    .line 32
    .line 33
    iget-object p0, p0, Looa;->e:Lavud;

    .line 34
    .line 35
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v0, Lonz;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lonz;-><init>(Landroid/content/Context;Loog;Lthd;Lahhs;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Looa;->b()Lonz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
