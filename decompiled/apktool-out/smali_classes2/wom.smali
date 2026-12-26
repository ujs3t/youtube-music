.class public abstract Lwom;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwom;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lwom;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Looj;Ljava/lang/Object;)V
.end method

.method public abstract b(Lwqb;Lwqe;)Ljava/lang/Object;
.end method

.method public final c(Looj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwom;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
