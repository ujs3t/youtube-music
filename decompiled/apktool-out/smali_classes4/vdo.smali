.class public final Lvdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Ljava/lang/String;

.field public final e:Lahne;

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(JLjava/lang/String;FIILjava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvdo;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lvdo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lvdo;->c:F

    .line 9
    .line 10
    iput p5, p0, Lvdo;->f:I

    .line 11
    .line 12
    iput p6, p0, Lvdo;->g:I

    .line 13
    .line 14
    iput-object p7, p0, Lvdo;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput p8, p0, Lvdo;->h:I

    .line 17
    .line 18
    invoke-static {p9}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lvdo;->e:Lahne;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 3

    .line 1
    sget-object v0, Lavnv;->b:Lajkx;

    .line 2
    .line 3
    new-instance v1, Ltlv;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Laayo;->cu(Lavpe;Lajki;Ljava/util/function/Function;)Lavpe;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
