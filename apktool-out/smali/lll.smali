.class public final Llll;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/content/Context;

.field b:Ljava/lang/Boolean;

.field c:J

.field d:Llgz;

.field e:Z

.field f:Ljava/lang/Long;

.field g:Ljava/lang/Long;

.field h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llgz;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Llll;->e:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Llll;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Llll;->f:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object p4, p0, Llll;->g:Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iput-object p2, p0, Llll;->d:Llgz;

    .line 22
    .line 23
    iget-boolean p1, p2, Llgz;->c:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Llll;->e:Z

    .line 26
    .line 27
    iget-wide p3, p2, Llgz;->b:J

    .line 28
    .line 29
    iput-wide p3, p0, Llll;->c:J

    .line 30
    .line 31
    iget-object p1, p2, Llgz;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Llll;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p2, Llgz;->d:Landroid/os/Bundle;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-string p2, "dataCollectionDefaultEnabled"

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Llll;->b:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    const-string p1, "null reference"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method
