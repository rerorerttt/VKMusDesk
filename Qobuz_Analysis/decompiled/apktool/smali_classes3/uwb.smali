.class public final Luwb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvwb;

.field public final b:I

.field public c:Lmkj;

.field public d:Lhxj;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lvwb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lvwb;->a:I

    .line 7
    .line 8
    iput-object p2, v0, Lvwb;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    iput-wide v1, v0, Lvwb;->c:J

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Luwb;->a:Lvwb;

    .line 18
    .line 19
    iput p1, p0, Luwb;->b:I

    .line 20
    .line 21
    iget-object p1, v0, Lvwb;->f:Lpef;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lpef;->Z()Lmkj;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, p2

    .line 32
    :goto_0
    iput-object p1, p0, Luwb;->c:Lmkj;

    .line 33
    .line 34
    iget-object p1, v0, Lvwb;->g:Li20;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Li20;->W()Lhxj;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_1
    iput-object p2, p0, Luwb;->d:Lhxj;

    .line 43
    .line 44
    return-void
.end method
