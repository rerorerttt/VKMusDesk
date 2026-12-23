.class public final synthetic Lshi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljag;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loqi;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Loqi;II)V
    .locals 0

    .line 1
    iput p3, p0, Lshi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lshi;->b:Loqi;

    .line 4
    .line 5
    iput p2, p0, Lshi;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lshi;->a:I

    .line 2
    .line 3
    iget v1, p0, Lshi;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lshi;->b:Loqi;

    .line 6
    .line 7
    check-cast p1, Lzl7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of p1, p1, Lml7;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Luii;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, v1, v0}, Luii;-><init>(Loqi;II)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x3e8

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Ll7d;->h(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lzl7;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "session"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    instance-of p1, p1, Lql7;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lmoi;->Y()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lscd;->a()Lscd;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance v0, Ldn2;

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, Ldn2;-><init>(ILoqi;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lscd;->f(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Loqi;->d:Lyk7;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Lyk7;->dispose()V

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Loqi;->d:Lyk7;

    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
