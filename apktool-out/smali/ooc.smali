.class public final Looc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final a:Lavud;

.field private final b:Lavud;

.field private final c:Lavud;

.field private final d:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Looc;->a:Lavud;

    .line 5
    .line 6
    iput-object p2, p0, Looc;->b:Lavud;

    .line 7
    .line 8
    iput-object p3, p0, Looc;->c:Lavud;

    .line 9
    .line 10
    iput-object p4, p0, Looc;->d:Lavud;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Loob;
    .locals 4

    .line 1
    iget-object v0, p0, Looc;->a:Lavud;

    .line 2
    .line 3
    check-cast v0, Looh;

    .line 4
    .line 5
    invoke-virtual {v0}, Looh;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Looc;->b:Lavud;

    .line 10
    .line 11
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lthd;

    .line 16
    .line 17
    iget-object v2, p0, Looc;->c:Lavud;

    .line 18
    .line 19
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lahhs;

    .line 24
    .line 25
    iget-object p0, p0, Looc;->d:Lavud;

    .line 26
    .line 27
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lokf;

    .line 32
    .line 33
    new-instance v3, Loob;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1, v2, p0}, Loob;-><init>(Landroid/content/Context;Lthd;Lahhs;Lokf;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Looc;->b()Loob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
