.class public final Ltab;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltag;

.field public final b:Laamp;

.field public final c:Lwid;

.field public volatile d:Lcg;

.field private final e:Laalz;

.field private final f:Lxqr;


# direct methods
.method public constructor <init>(Lcg;Ltag;Laamp;Lwid;Laalz;Lxqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltab;->d:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Ltab;->a:Ltag;

    .line 7
    .line 8
    iput-object p3, p0, Ltab;->b:Laamp;

    .line 9
    .line 10
    iput-object p4, p0, Ltab;->c:Lwid;

    .line 11
    .line 12
    iput-object p5, p0, Ltab;->e:Laalz;

    .line 13
    .line 14
    iput-object p6, p0, Ltab;->f:Lxqr;

    .line 15
    .line 16
    invoke-virtual {p1}, Lef;->getLifecycle()Lbfp;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ladv;

    .line 21
    .line 22
    const/4 p3, 0x5

    .line 23
    invoke-direct {p2, p0, p3}, Ladv;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lbfp;->b(Lbfr;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static b(Leme;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Leme;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Leme;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "responseCode="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ": "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static e(Leme;)I
    .locals 1

    .line 1
    iget p0, p0, Leme;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/16 p0, 0x1c

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lcg;
    .locals 1

    .line 1
    iget-object p0, p0, Ltab;->d:Lcg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcg;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcg;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :cond_1
    return-object p0
.end method

.method public final c(Lalab;)V
    .locals 2

    .line 1
    sget-object v0, Lakxl;->b:Lakxl;

    .line 2
    .line 3
    const-string v1, "Activity is null or finishing when showing alternative billing dialog."

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ltab;->d(Lakxl;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltab;->c:Lwid;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lntz;->c(Lwid;Lalab;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lakxl;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laalx;->d(Lakxl;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x14

    .line 9
    .line 10
    iput p1, v0, Laalx;->i:I

    .line 11
    .line 12
    const-string p1, "playPayment::PlayAlternativeBillingDialogController"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Ltab;->e:Laalz;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Lajjv;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lajjv;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lach;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lach;-><init>([C)V

    .line 11
    .line 12
    .line 13
    iput p2, v0, Lach;->a:I

    .line 14
    .line 15
    iput-object p1, v0, Lach;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "billingDisclosure::"

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lach;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Ltab;->f:Lxqr;

    .line 26
    .line 27
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lach;->o()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lamss;->cL:Lamss;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 42
    .line 43
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 44
    .line 45
    invoke-interface {p1}, Laajt;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    iput-wide p2, p0, Laaks;->l:J

    .line 50
    .line 51
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Lach;->h()Lamst;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method
