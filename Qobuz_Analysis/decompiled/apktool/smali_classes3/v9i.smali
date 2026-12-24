.class public final Lv9i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Licj;


# instance fields
.field public final synthetic a:I

.field public final b:La1j;


# direct methods
.method public synthetic constructor <init>(La1j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv9i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv9i;->b:La1j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv9i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv9i;->b:La1j;

    .line 4
    .line 5
    sget-object v1, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpfh;

    .line 11
    .line 12
    iget-object p0, p0, La1j;->a:Lbqi;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lbqi;->a()Ls38;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "DELETE FROM apm_flow"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ls38;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    new-instance v0, Lype;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string v0, "clear app flows"

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v1

    .line 43
    :pswitch_0
    check-cast p1, Lpfh;

    .line 44
    .line 45
    iget-object p1, p0, La1j;->d:Luwi;

    .line 46
    .line 47
    invoke-virtual {p1}, Luwi;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    move-object p1, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p1, v0

    .line 57
    :goto_1
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, La1j;->a:Lbqi;

    .line 60
    .line 61
    invoke-virtual {p0}, La1j;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :try_start_1
    const-string v2, "apm_session_id IS NULL AND (app_launch_id != ? OR is_ended == 1)"

    .line 69
    .line 70
    invoke-virtual {p1}, Lbqi;->a()Ls38;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "apm_flow"

    .line 75
    .line 76
    filled-new-array {p0}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v3, v4, v2, p0}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    new-instance v2, Lype;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object p0, v2

    .line 96
    :goto_2
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    const-string v3, "drop dangling flows"

    .line 103
    .line 104
    invoke-virtual {p1, v3, v2}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    instance-of p1, p0, Lype;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v0, p0

    .line 113
    :goto_3
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    :cond_4
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
