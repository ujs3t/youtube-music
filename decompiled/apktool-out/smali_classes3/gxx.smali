.class public final Lgxx;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lizw;

.field public final c:Ltig;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lucp;

.field public final f:Lwid;

.field public final g:Ljog;

.field private final h:Labzw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lizw;Ltig;Ljava/util/concurrent/Executor;Lucp;Ljog;Lwid;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgxx;->b:Lizw;

    .line 7
    .line 8
    iput-object p3, p0, Lgxx;->c:Ltig;

    .line 9
    .line 10
    iput-object p4, p0, Lgxx;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lgxx;->e:Lucp;

    .line 13
    .line 14
    iput-object p6, p0, Lgxx;->g:Ljog;

    .line 15
    .line 16
    iput-object p7, p0, Lgxx;->f:Lwid;

    .line 17
    .line 18
    iput-object p8, p0, Lgxx;->h:Labzw;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lareo;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lareo;

    .line 15
    .line 16
    iget-object v0, p1, Lareo;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgxx;->h:Labzw;

    .line 22
    .line 23
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 24
    .line 25
    invoke-static {p2, v1}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lgxx;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v2, 0x7f1409d2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ladtt;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f1409d1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lgxw;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1, p1, p2}, Lgxw;-><init>(Lgxx;Ljava/lang/Object;Lareo;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    const p0, 0x7f1402b6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/high16 p1, 0x1040000

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
