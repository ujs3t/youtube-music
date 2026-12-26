.class final Labwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxa;


# instance fields
.field public final a:Lxug;

.field public final b:Lalac;

.field private final c:Lwvb;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxug;Lwvb;Lalac;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labwy;->a:Lxug;

    .line 5
    .line 6
    iput-object p2, p0, Labwy;->c:Lwvb;

    .line 7
    .line 8
    iput-object p3, p0, Labwy;->b:Lalac;

    .line 9
    .line 10
    iput-object p4, p0, Labwy;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Labwt;)Labxb;
    .locals 3

    .line 1
    iget-object v0, p0, Labwy;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Labwy;->a:Lxug;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labwy;->c:Lwvb;

    .line 12
    .line 13
    iget-object v1, p1, Labwt;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v2, v0, v1}, Labwt;->c(Lxug;Lwvb;Ljava/lang/String;)Lxuh;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Labwy;->c:Lwvb;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1, v0}, Labwt;->c(Lxug;Lwvb;Ljava/lang/String;)Lxuh;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    iget-object v0, p0, Labwy;->b:Lalac;

    .line 27
    .line 28
    new-instance v1, Labwz;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, v0}, Labwz;-><init>(Labwy;Lxuh;Lalac;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final b()Labxj;
    .locals 0

    .line 1
    sget-object p0, Labxj;->c:Labxj;

    .line 2
    .line 3
    return-object p0
.end method
