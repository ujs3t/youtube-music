.class public final Laog;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static c(Lcax;Lcal;Lcau;ILjava/util/Map;)Lbqd;
    .locals 3

    .line 1
    new-instance v0, Lbqc;

    .line 2
    .line 3
    invoke-direct {v0}, Lbqc;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcal;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lcau;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lbqc;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object p1, p1, Lcal;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v0, Lbqc;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p2, Lcau;->a:J

    .line 19
    .line 20
    iput-wide v1, v0, Lbqc;->g:J

    .line 21
    .line 22
    iget-wide v1, p2, Lcau;->b:J

    .line 23
    .line 24
    iput-wide v1, v0, Lbqc;->h:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lcax;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcax;->d:Lahne;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lahne;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcal;

    .line 40
    .line 41
    iget-object p0, p0, Lcal;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lcau;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    iput-object p1, v0, Lbqc;->i:Ljava/lang/String;

    .line 52
    .line 53
    iput p3, v0, Lbqc;->j:I

    .line 54
    .line 55
    iput-object p4, v0, Lbqc;->f:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {v0}, Lbqc;->a()Lbqd;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static d(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x1a

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x1b

    .line 20
    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x21

    .line 26
    .line 27
    if-lt v0, v2, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x1e

    .line 30
    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :cond_2
    return v1
.end method
