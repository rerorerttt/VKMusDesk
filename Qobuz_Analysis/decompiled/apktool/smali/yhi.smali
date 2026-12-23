.class public final synthetic Lyhi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Leni;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Leni;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyhi;->a:Leni;

    .line 5
    .line 6
    iput p2, p0, Lyhi;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lyhi;->a:Leni;

    .line 2
    .line 3
    iget-object v1, v0, Leni;->a:Lse6;

    .line 4
    .line 5
    check-cast v1, Lg2j;

    .line 6
    .line 7
    invoke-virtual {v1}, Lg2j;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "LUCIQ-Core"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-object v0, v0, Leni;->b:Lcni;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lef6;->c()Lse6;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lg2j;

    .line 28
    .line 29
    iget-object v5, v4, Lg2j;->b:Ln14;

    .line 30
    .line 31
    sget-object v6, Lg2j;->d:[Lji8;

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    aget-object v6, v6, v7

    .line 35
    .line 36
    invoke-virtual {v5, v4, v6}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    iget p0, p0, Lyhi;->b:F

    .line 48
    .line 49
    mul-float/2addr v4, p0

    .line 50
    invoke-static {v4}, Ldaa;->u(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :try_start_0
    iget-object v4, v0, Lcni;->a:Lxk7;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    const-string v5, "features_flags"

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-virtual/range {v4 .. v10}, Lxk7;->z(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lvk7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    :goto_0
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object p0, v3, Lvk7;->a:Landroid/database/Cursor;

    .line 82
    .line 83
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    :cond_1
    const-string v0, "features_flags_key"

    .line 90
    .line 91
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v3, v0}, Lvk7;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v4, "features_flags_value"

    .line 100
    .line 101
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v3, v4}, Lvk7;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Ldw9;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v0, v4}, Ldw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    :cond_2
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {v3}, Lvk7;->close()V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :goto_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v4, "Error while getting Features flags from DB:  "

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v2, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    invoke-virtual {v3}, Lvk7;->close()V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-object v1

    .line 162
    :goto_2
    if-eqz v3, :cond_4

    .line 163
    .line 164
    invoke-virtual {v3}, Lvk7;->close()V

    .line 165
    .line 166
    .line 167
    :cond_4
    throw p0

    .line 168
    :cond_5
    const-string p0, "Feature flags mode is disabled from BE"

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-static {p0, v2, v0}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    return-object v3
.end method
