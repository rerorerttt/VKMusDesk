.class public final synthetic Lmq8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxk7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxk7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmq8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmq8;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lmq8;->c:Lxk7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmq8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmq8;->c:Lxk7;

    .line 5
    .line 6
    iget-object p0, p0, Lmq8;->b:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Lhve;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    iget-object p1, v2, Lxk7;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcvb;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lmve;->d0()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lmve;->getLong(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    long-to-int v1, v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :try_start_1
    iget-object p1, v2, Lxk7;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcvb;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lmve;->d0()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-interface {p0, v1}, Lmve;->getLong(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    long-to-int v1, v0

    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto :goto_4

    .line 81
    :cond_1
    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
