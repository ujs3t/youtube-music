.class public final synthetic Lzla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field public final synthetic a:Lzlf;

.field public final synthetic b:Lcdn;

.field public final synthetic c:Lzkz;

.field public final synthetic d:Lzkk;

.field public final synthetic e:Loog;


# direct methods
.method public synthetic constructor <init>(Lzlf;Loog;Lzkk;Lcdn;Lzkz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzla;->a:Lzlf;

    .line 5
    .line 6
    iput-object p2, p0, Lzla;->e:Loog;

    .line 7
    .line 8
    iput-object p3, p0, Lzla;->d:Lzkk;

    .line 9
    .line 10
    iput-object p4, p0, Lzla;->b:Lcdn;

    .line 11
    .line 12
    iput-object p5, p0, Lzla;->c:Lzkz;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lzla;->a:Lzlf;

    .line 2
    .line 3
    new-instance v1, Lkby;

    .line 4
    .line 5
    iget-object v2, v0, Lzlf;->h:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lzla;->e:Loog;

    .line 8
    .line 9
    iget-object v4, p0, Lzla;->d:Lzkk;

    .line 10
    .line 11
    iget-object v5, p0, Lzla;->b:Lcdn;

    .line 12
    .line 13
    iget-object p0, p0, Lzla;->c:Lzkz;

    .line 14
    .line 15
    iget-object v6, p0, Lzkz;->o:Lzlw;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v6}, Lkby;-><init>(Landroid/content/Context;Loog;Lzkk;Lcdn;Lcdz;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
