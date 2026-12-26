.class final Ldn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:Lcd;

.field c:Z

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Lbfo;

.field i:Lbfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcd;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldn;->a:I

    iput-object p2, p0, Ldn;->b:Lcd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldn;->c:Z

    sget-object p1, Lbfo;->e:Lbfo;

    iput-object p1, p0, Ldn;->h:Lbfo;

    iput-object p1, p0, Ldn;->i:Lbfo;

    return-void
.end method

.method public constructor <init>(ILcd;[B)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldn;->a:I

    iput-object p2, p0, Ldn;->b:Lcd;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldn;->c:Z

    sget-object p1, Lbfo;->e:Lbfo;

    iput-object p1, p0, Ldn;->h:Lbfo;

    iput-object p1, p0, Ldn;->i:Lbfo;

    return-void
.end method

.method public constructor <init>(Ldn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ldn;->a:I

    .line 5
    .line 6
    iput v0, p0, Ldn;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Ldn;->b:Lcd;

    .line 9
    .line 10
    iput-object v0, p0, Ldn;->b:Lcd;

    .line 11
    .line 12
    iget-boolean v0, p1, Ldn;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ldn;->c:Z

    .line 15
    .line 16
    iget v0, p1, Ldn;->d:I

    .line 17
    .line 18
    iput v0, p0, Ldn;->d:I

    .line 19
    .line 20
    iget v0, p1, Ldn;->e:I

    .line 21
    .line 22
    iput v0, p0, Ldn;->e:I

    .line 23
    .line 24
    iget v0, p1, Ldn;->f:I

    .line 25
    .line 26
    iput v0, p0, Ldn;->f:I

    .line 27
    .line 28
    iget v0, p1, Ldn;->g:I

    .line 29
    .line 30
    iput v0, p0, Ldn;->g:I

    .line 31
    .line 32
    iget-object v0, p1, Ldn;->h:Lbfo;

    .line 33
    .line 34
    iput-object v0, p0, Ldn;->h:Lbfo;

    .line 35
    .line 36
    iget-object p1, p1, Ldn;->i:Lbfo;

    .line 37
    .line 38
    iput-object p1, p0, Ldn;->i:Lbfo;

    .line 39
    .line 40
    return-void
.end method
