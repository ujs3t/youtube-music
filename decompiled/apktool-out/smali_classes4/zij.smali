.class public final synthetic Lzij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzil;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lzwj;

.field public final synthetic g:Lzio;


# direct methods
.method public synthetic constructor <init>(Lzil;JJLzio;ZJLzwj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzij;->a:Lzil;

    .line 5
    .line 6
    iput-wide p2, p0, Lzij;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lzij;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lzij;->g:Lzio;

    .line 11
    .line 12
    iput-boolean p7, p0, Lzij;->d:Z

    .line 13
    .line 14
    iput-wide p8, p0, Lzij;->e:J

    .line 15
    .line 16
    iput-object p10, p0, Lzij;->f:Lzwj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzij;->a:Lzil;

    .line 2
    .line 3
    iget-object v0, v0, Lzil;->b:Lzin;

    .line 4
    .line 5
    iget-wide v1, p0, Lzij;->b:J

    .line 6
    .line 7
    iget-wide v3, p0, Lzij;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Lzij;->g:Lzio;

    .line 10
    .line 11
    iget-boolean v6, p0, Lzij;->d:Z

    .line 12
    .line 13
    iget-wide v7, p0, Lzij;->e:J

    .line 14
    .line 15
    iget-object v9, p0, Lzij;->f:Lzwj;

    .line 16
    .line 17
    invoke-interface/range {v0 .. v9}, Lzin;->D(JJLzio;ZJLzwj;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
