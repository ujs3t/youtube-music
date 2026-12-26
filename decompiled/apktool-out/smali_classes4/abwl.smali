.class public final synthetic Labwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Labwm;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Labwm;II)V
    .locals 0

    .line 1
    iput p3, p0, Labwl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labwl;->a:Labwm;

    .line 7
    .line 8
    iput p2, p0, Labwl;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Labwl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v2, p0, Labwl;->b:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object p0, p0, Labwl;->a:Labwm;

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Labwm;->c:Labwp;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Labwm;->b:Labwp;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne v2, v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Labwm;->g:Labwo;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p0, p0, Labwm;->f:Labwo;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Labwl;->b:I

    .line 30
    .line 31
    iget-object p0, p0, Labwl;->a:Labwm;

    .line 32
    .line 33
    if-ne v0, v1, :cond_4

    .line 34
    .line 35
    iget-object p0, p0, Labwm;->e:Labwo;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object p0, p0, Labwm;->d:Labwo;

    .line 39
    .line 40
    :goto_0
    return-object p0
.end method
