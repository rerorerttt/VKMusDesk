.class public final synthetic Lvz8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lvz8;->a:I

    .line 2
    .line 3
    iput-object p4, p0, Lvz8;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lvz8;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lvz8;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvz8;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lvz8;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v6, p0, Lvz8;->c:J

    .line 11
    .line 12
    iget-object p0, p0, Lvz8;->b:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lhve;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "UPDATE library_track SET artist_image = ?, artist_image_synced_at = ? WHERE artist_id = ?"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-interface {p1, v4}, Lmve;->j(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p1, v4, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p1, v3, v6, v7}, Lmve;->a(IJ)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v0, "UPDATE library_album SET artist_image = ?, artist_image_synced_at = ? WHERE artist_id = ?"

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    :try_start_1
    invoke-interface {p1, v4}, Lmve;->j(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    invoke-interface {p1, v4, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-interface {p1, v3, v6, v7}, Lmve;->a(IJ)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v2, v5}, Lmve;->B(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
