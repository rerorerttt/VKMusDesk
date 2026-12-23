.class public final synthetic Lox4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llji;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llji;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lox4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lox4;->b:Llji;

    .line 4
    .line 5
    iput-object p2, p0, Lox4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lox4;->a:I

    .line 2
    .line 3
    const-string v1, "LUCIQ-CR"

    .line 4
    .line 5
    iget-object v2, p0, Lox4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lox4;->b:Llji;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Llji;->b:Lpef;

    .line 16
    .line 17
    iget-object p0, p0, Llji;->c:Lo9i;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const-string v4, "ratelimited_"

    .line 25
    .line 26
    invoke-static {v2, v4, v3}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Lpef;->v(Lo9i;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lpef;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lxl3;->B(Lo9i;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p0, v2}, Lpef;->v(Lo9i;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lo9i;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lo9i;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance v2, Landroid/content/ContentValues;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "temporary_server_token"

    .line 60
    .line 61
    invoke-virtual {v2, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "LOGS_READY_TO_BE_UPLOADED"

    .line 65
    .line 66
    const-string v3, "crash_state"

    .line 67
    .line 68
    invoke-virtual {v2, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lj9i;->p(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    :goto_1
    if-nez p0, :cond_3

    .line 79
    .line 80
    const-string p0, "Crash uploading response was null, aborting..."

    .line 81
    .line 82
    invoke-static {v1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :pswitch_0
    check-cast v2, Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Llji;->b:Lpef;

    .line 92
    .line 93
    iget-object p0, p0, Llji;->c:Lo9i;

    .line 94
    .line 95
    instance-of v4, v2, Lw5e;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v4, v0, Lpef;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lp9i;

    .line 102
    .line 103
    check-cast v2, Lw5e;

    .line 104
    .line 105
    iget v2, v2, Lw5e;->b:I

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lp9i;->c(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lpef;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {p0, v0}, Lxl3;->B(Lo9i;Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    new-array p0, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string v0, "Crashes"

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    aput-object v0, p0, v2

    .line 123
    .line 124
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "You\'ve reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits"

    .line 129
    .line 130
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string p0, "Something went wrong while uploading crash"

    .line 142
    .line 143
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
