.class public final Ladbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladbi;


# instance fields
.field private final a:Lacqg;

.field private final b:Lwiy;


# direct methods
.method public constructor <init>(Lacqg;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladbf;->a:Lacqg;

    .line 5
    .line 6
    iput-object p2, p0, Ladbf;->b:Lwiy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lalmv;Ladat;J)V
    .locals 6

    .line 1
    iget v0, p1, Lalmv;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ladbf;->b:Lwiy;

    .line 14
    .line 15
    const/16 v3, 0xc6

    .line 16
    .line 17
    const-wide/32 v4, 0x2b94492

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2, p3, p4}, Ladbb;->o(J)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Ladbf;->a:Lacqg;

    .line 33
    .line 34
    invoke-interface {p0}, Lacqg;->aA()Latd;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Latd;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p2}, Lacrv;->a()Lacse;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lacsd;

    .line 45
    .line 46
    iget-object p2, p2, Lacsd;->c:Lacsg;

    .line 47
    .line 48
    iget p2, p2, Lacsg;->b:F

    .line 49
    .line 50
    iget p3, p1, Lalmv;->b:I

    .line 51
    .line 52
    if-ne p3, v2, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lalmv;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Laklt;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object p1, Laklt;->a:Laklt;

    .line 60
    .line 61
    :goto_1
    iget p1, p1, Laklt;->b:F

    .line 62
    .line 63
    const/high16 p3, -0x40800000    # -1.0f

    .line 64
    .line 65
    add-float/2addr p1, p3

    .line 66
    div-float/2addr p1, p2

    .line 67
    new-instance p3, Lacsg;

    .line 68
    .line 69
    const/high16 p4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    add-float/2addr p1, p4

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p3, p2, p1}, Lacsg;-><init>(FLjava/lang/Float;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Lacqg;->aA()Latd;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Latd;->b:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p0, p3}, Lacrv;->f(Lacsm;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final b(Lalmv;Ladat;JZ)V
    .locals 6

    .line 1
    iget v0, p1, Lalmv;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ladbf;->b:Lwiy;

    .line 14
    .line 15
    const/16 v3, 0xc6

    .line 16
    .line 17
    const-wide/32 v4, 0x2b94492

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2, p3, p4}, Ladbb;->o(J)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    if-eqz p5, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Ladbf;->a:Lacqg;

    .line 35
    .line 36
    invoke-interface {p0}, Lacqg;->aA()Latd;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Latd;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p2}, Lacrv;->a()Lacse;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lacsd;

    .line 47
    .line 48
    iget-object p2, p2, Lacsd;->c:Lacsg;

    .line 49
    .line 50
    iget p2, p2, Lacsg;->b:F

    .line 51
    .line 52
    new-instance p3, Lacsg;

    .line 53
    .line 54
    iget p4, p1, Lalmv;->b:I

    .line 55
    .line 56
    if-ne p4, v2, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lalmv;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Laklt;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object p1, Laklt;->a:Laklt;

    .line 64
    .line 65
    :goto_1
    iget p1, p1, Laklt;->b:F

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p3, p2, p1}, Lacsg;-><init>(FLjava/lang/Float;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lacqg;->aA()Latd;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p0, p0, Latd;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p0, p3}, Lacrv;->f(Lacsm;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
