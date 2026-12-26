.class public final synthetic Lizz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLahne;I)V
    .locals 0

    .line 1
    iput p4, p0, Lizz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lizz;->a:J

    .line 7
    .line 8
    iput-object p3, p0, Lizz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ContentValues;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lizz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizz;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lizz;->a:J

    return-void
.end method


# virtual methods
.method public final a(Looj;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lizz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lizz;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lizz;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/content/ContentValues;

    .line 18
    .line 19
    const-string v1, "id = ?"

    .line 20
    .line 21
    const-string v2, "music_sideloaded_playlist"

    .line 22
    .line 23
    invoke-virtual {p1, v2, p0, v1, v0}, Looj;->n(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lizz;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-wide v1, p0, Lizz;->a:J

    .line 40
    .line 41
    check-cast v0, Lahne;

    .line 42
    .line 43
    invoke-static {p1, v1, v2, v0}, Lbgk;->as(Looj;JLahne;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    return-object p0
.end method
