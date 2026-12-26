.class public final Lszm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltbg;


# instance fields
.field final synthetic a:Lamil;

.field final synthetic b:Lsxk;


# direct methods
.method public constructor <init>(Lsxk;Lamil;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lszm;->a:Lamil;

    .line 2
    .line 3
    iput-object p1, p0, Lszm;->b:Lsxk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lszm;->a:Lamil;

    .line 2
    .line 3
    iget v1, v0, Lamil;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x4

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lszm;->b:Lsxk;

    .line 10
    .line 11
    iget-object v0, v0, Lamil;->f:Lalac;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lalac;->a:Lalac;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lsxk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lszm;->a:Lamil;

    .line 2
    .line 3
    iget v0, p1, Lamil;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lszm;->b:Lsxk;

    .line 10
    .line 11
    iget-object p1, p1, Lamil;->g:Lalac;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lalac;->a:Lalac;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lsxk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lszm;->a:Lamil;

    .line 2
    .line 3
    iget v0, p1, Lamil;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lszm;->b:Lsxk;

    .line 10
    .line 11
    iget-object p1, p1, Lamil;->h:Lalac;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lalac;->a:Lalac;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lsxk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
