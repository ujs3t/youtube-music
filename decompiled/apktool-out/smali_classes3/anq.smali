.class final Lanq;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field final synthetic a:Lanu;


# direct methods
.method public constructor <init>(Lanu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanq;->a:Lanu;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    :goto_0
    iget-object p1, p0, Lanq;->a:Lanu;

    .line 4
    .line 5
    iget-object v0, p1, Lanu;->d:Lans;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lans;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v0, Lans;->c:Landroid/app/job/JobParameters;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobParameters;)Landroid/app/job/JobWorkItem;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lans;->a:Lanu;

    .line 28
    .line 29
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobWorkItem;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1}, Lanu;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lanr;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lanr;-><init>(Lans;Landroid/app/job/JobWorkItem;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    move-object v1, v3

    .line 47
    :goto_2
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v0, v1, Lanr;->a:Landroid/app/job/JobWorkItem;

    .line 50
    .line 51
    invoke-static {v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobWorkItem;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lanu;->a()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v1, Lanr;->b:Lans;

    .line 58
    .line 59
    iget-object v1, p1, Lans;->b:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_1
    iget-object p1, p1, Lans;->c:Landroid/app/job/JobParameters;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {p1, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    monitor-exit v1

    .line 70
    goto :goto_0

    .line 71
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    return-object v3

    .line 76
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_4
.end method

.method protected final bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method
