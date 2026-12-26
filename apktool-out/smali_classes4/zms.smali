.class public final synthetic Lzms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcly;


# instance fields
.field public final synthetic a:Lzmt;


# direct methods
.method public synthetic constructor <init>(Lzmt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzms;->a:Lzmt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(JJLbjx;Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzms;->a:Lzmt;

    .line 2
    .line 3
    iget-object p6, p0, Lzmt;->d:Lboh;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p6, p3, p4, v0}, Lboh;->e(JLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lzmt;->e:Lzlx;

    .line 13
    .line 14
    iget-object p0, p0, Lzmt;->h:Lzru;

    .line 15
    .line 16
    invoke-virtual {p3, p0, p1, p2, p5}, Lzlx;->a(Lzru;JLbjx;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
