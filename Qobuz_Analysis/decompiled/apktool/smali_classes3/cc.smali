.class public final synthetic Lcc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;)V
    .locals 0

    .line 1
    iput p1, p0, Lcc;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcc;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcc;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcc;->b:Landroid/app/Activity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lio/didomi/sdk/y8;->c(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lkwi;->z(Landroid/content/Context;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lbd5;->e(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_9

    .line 25
    .line 26
    sget-object v0, Ltc;->g:Landroid/os/Handler;

    .line 27
    .line 28
    sget-object v1, Ltc;->f:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1c

    .line 33
    .line 34
    if-lt v2, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    const/16 v3, 0x1b

    .line 42
    .line 43
    const/16 v4, 0x1a

    .line 44
    .line 45
    if-eq v2, v4, :cond_1

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    sget-object v5, Ltc;->e:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    sget-object v5, Ltc;->d:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    :try_start_0
    sget-object v5, Ltc;->c:Ljava/lang/reflect/Field;

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_4
    sget-object v6, Ltc;->b:Ljava/lang/reflect/Field;

    .line 74
    .line 75
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v8, Lsc;

    .line 87
    .line 88
    invoke-direct {v8, p0}, Lsc;-><init>(Landroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Llzj;

    .line 95
    .line 96
    const/4 v10, 0x2

    .line 97
    invoke-direct {v9, v10, v8, v5}, Llzj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    const/4 v11, 0x0

    .line 105
    if-eq v2, v4, :cond_7

    .line 106
    .line 107
    if-ne v2, v3, :cond_6

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    move v2, v11

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    :goto_0
    move v2, v9

    .line 113
    :goto_1
    const/4 v3, 0x3

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v4, 0x9

    .line 121
    .line 122
    new-array v4, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v5, v4, v11

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    aput-object v5, v4, v9

    .line 128
    .line 129
    aput-object v5, v4, v10

    .line 130
    .line 131
    aput-object v2, v4, v3

    .line 132
    .line 133
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    const/4 v9, 0x4

    .line 136
    aput-object v2, v4, v9

    .line 137
    .line 138
    const/4 v9, 0x5

    .line 139
    aput-object v5, v4, v9

    .line 140
    .line 141
    const/4 v9, 0x6

    .line 142
    aput-object v5, v4, v9

    .line 143
    .line 144
    const/4 v5, 0x7

    .line 145
    aput-object v2, v4, v5

    .line 146
    .line 147
    const/16 v5, 0x8

    .line 148
    .line 149
    aput-object v2, v4, v5

    .line 150
    .line 151
    invoke-virtual {v1, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception v1

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    :goto_2
    :try_start_2
    new-instance v1, Llzj;

    .line 161
    .line 162
    invoke-direct {v1, v3, v7, v8}, Llzj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :goto_3
    new-instance v2, Llzj;

    .line 170
    .line 171
    invoke-direct {v2, v3, v7, v8}, Llzj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    :catchall_1
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_5
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
