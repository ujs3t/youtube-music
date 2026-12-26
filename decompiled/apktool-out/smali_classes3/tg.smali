.class public final Ltg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lti;

.field public b:Lti;

.field public c:Lti;

.field public d:Lvo;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ltg;->d:Lvo;

    .line 6
    .line 7
    new-instance v0, Lti;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, v1}, Lti;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ltg;->a:Lti;

    .line 14
    .line 15
    new-instance v0, Lti;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v0, v2, v2}, Lti;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ltg;->b:Lti;

    .line 22
    .line 23
    new-instance v0, Lti;

    .line 24
    .line 25
    invoke-direct {v0, v1, v1}, Lti;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltg;->c:Lti;

    .line 29
    .line 30
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ltg;->e:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lth;
    .locals 9

    .line 1
    iget-object v0, p0, Ltg;->d:Lvo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v7, Lvo;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v7, 0x0

    .line 12
    :goto_0
    new-instance v0, Lth;

    .line 13
    .line 14
    iget-object v2, p0, Ltg;->a:Lti;

    .line 15
    .line 16
    iget v1, v2, Lti;->a:I

    .line 17
    .line 18
    iget v2, v2, Lti;->b:I

    .line 19
    .line 20
    iget-object v4, p0, Ltg;->b:Lti;

    .line 21
    .line 22
    iget v3, v4, Lti;->a:I

    .line 23
    .line 24
    iget v4, v4, Lti;->b:I

    .line 25
    .line 26
    iget-object v6, p0, Ltg;->c:Lti;

    .line 27
    .line 28
    iget v5, v6, Lti;->a:I

    .line 29
    .line 30
    iget v6, v6, Lti;->b:I

    .line 31
    .line 32
    iget-object v8, p0, Ltg;->d:Lvo;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v8}, Lth;-><init>(IIIIIILvo;Lvo;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
