.class public final Lwei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ludz;


# instance fields
.field private final a:Lwfs;

.field private final b:Lwfm;


# direct methods
.method public constructor <init>(Lwfs;Lwfm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwei;->a:Lwfs;

    .line 5
    .line 6
    iput-object p2, p0, Lwei;->b:Lwfm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;JLudy;)V
    .locals 0

    .line 1
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lwbq;

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    invoke-direct {p2, p4, p3}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lawmz;->s(Lawow;)Lawmz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lawmz;->au()Lawmz;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lwei;->a:Lwfs;

    .line 20
    .line 21
    sget-object p2, Lwfm;->d:Lwfm;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Lwfs;->b(Lwfm;Lawmz;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Landroid/view/View;JLudy;)V
    .locals 0

    .line 1
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lwbq;

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    invoke-direct {p2, p4, p3}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lawmz;->s(Lawow;)Lawmz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lawmz;->au()Lawmz;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lwei;->a:Lwfs;

    .line 20
    .line 21
    iget-object p0, p0, Lwei;->b:Lwfm;

    .line 22
    .line 23
    invoke-virtual {p2, p0, p1}, Lwfs;->b(Lwfm;Lawmz;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
