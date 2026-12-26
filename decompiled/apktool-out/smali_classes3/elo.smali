.class public final Lelo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lemj;

.field public final c:Lema;

.field public final d:Leln;

.field public final e:Leln;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lemj;Lema;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahss;->a:Lahss;

    .line 5
    .line 6
    iput-object p1, p0, Lelo;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lelo;->b:Lemj;

    .line 9
    .line 10
    iput-object p3, p0, Lelo;->c:Lema;

    .line 11
    .line 12
    new-instance p1, Leln;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p0, p2}, Leln;-><init>(Lelo;Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lelo;->d:Leln;

    .line 19
    .line 20
    new-instance p1, Leln;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p0, p2}, Leln;-><init>(Lelo;Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lelo;->e:Leln;

    .line 27
    .line 28
    sget p0, Lems;->a:I

    .line 29
    .line 30
    sget-object p0, Lemr;->a:Lems;

    .line 31
    .line 32
    return-void
.end method
