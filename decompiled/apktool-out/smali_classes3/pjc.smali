.class final Lpjc;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Lpjd;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Z

.field final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Lpjd;Ljava/io/File;ZLjava/io/File;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpjc;->a:Lpjd;

    .line 2
    .line 3
    iput-object p2, p0, Lpjc;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-boolean p3, p0, Lpjc;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lpjc;->d:Ljava/io/File;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    new-instance v0, Lpjc;

    .line 2
    .line 3
    iget-object v1, p0, Lpjc;->a:Lpjd;

    .line 4
    .line 5
    iget-object v2, p0, Lpjc;->b:Ljava/io/File;

    .line 6
    .line 7
    iget-boolean v3, p0, Lpjc;->c:Z

    .line 8
    .line 9
    iget-object v4, p0, Lpjc;->d:Ljava/io/File;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpjc;-><init>(Lpjd;Ljava/io/File;ZLjava/io/File;Laxrk;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpjc;->a:Lpjd;

    .line 5
    .line 6
    iget-object v0, p0, Lpjc;->b:Ljava/io/File;

    .line 7
    .line 8
    iget-boolean v1, p0, Lpjc;->c:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lpjd;->b(Ljava/io/File;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lpjc;->d:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lpjd;->c(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 25
    .line 26
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lpjc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpjc;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
