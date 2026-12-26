.class public final Laasu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laatg;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laasu;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lakgo;Lxsv;Laatj;Lanz;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p1, Lakgo;->e:Lakgi;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lakgi;->a:Lakgi;

    .line 8
    .line 9
    :cond_0
    iget p2, p1, Lakgi;->s:I

    .line 10
    .line 11
    invoke-static {p2}, Latln;->aZ(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x1

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    move p2, p3

    .line 19
    :cond_1
    if-eq p2, p3, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Laasu;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-string v0, "notification"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/app/NotificationManager;

    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p0, p2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iput-object p2, p4, Lanz;->E:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean p0, p1, Lakgi;->q:Z

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "generic_notifications"

    .line 51
    .line 52
    iput-object p0, p4, Lanz;->E:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean p0, p1, Lakgi;->n:Z

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    :goto_0
    iput p3, p4, Lanz;->H:I

    .line 59
    .line 60
    :cond_3
    return-void
.end method
