.class public final synthetic Lcmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    .line 1
    iput p7, p0, Lcmi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcmi;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lcmi;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p3, p0, Lcmi;->b:J

    .line 11
    .line 12
    iput-wide p5, p0, Lcmi;->c:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcmi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lboj;->a:I

    .line 6
    .line 7
    iget-wide v4, p0, Lcmi;->c:J

    .line 8
    .line 9
    iget-wide v2, p0, Lcmi;->b:J

    .line 10
    .line 11
    iget-object v1, p0, Lcmi;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcmi;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpk;

    .line 16
    .line 17
    iget-object v0, p0, Lpk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface/range {v0 .. v5}, Lbxu;->c(Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v0, Lboj;->a:I

    .line 24
    .line 25
    iget-wide v4, p0, Lcmi;->c:J

    .line 26
    .line 27
    iget-wide v2, p0, Lcmi;->b:J

    .line 28
    .line 29
    iget-object v1, p0, Lcmi;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lcmi;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lqw;

    .line 34
    .line 35
    iget-object v0, p0, Lqw;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface/range {v0 .. v5}, Lcmk;->o(Ljava/lang/String;JJ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
