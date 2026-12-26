.class final Ljuu;
.super Ldm;
.source "PG"


# instance fields
.field public c:J

.field final synthetic d:Ljuv;

.field private e:Z


# direct methods
.method public constructor <init>(Ljuv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljuu;->d:Ljuv;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Ljuu;->e:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ljuu;->d:Ljuv;

    .line 8
    .line 9
    iget-object p1, p1, Ljuv;->B:Lavrw;

    .line 10
    .line 11
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lmif;

    .line 16
    .line 17
    invoke-interface {p1}, Lmif;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Ljuu;->c:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    :goto_0
    iput-boolean p1, p0, Ljuu;->e:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method
