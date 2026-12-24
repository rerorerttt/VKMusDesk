.class public final synthetic Lkii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leni;


# direct methods
.method public synthetic constructor <init>(Leni;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkii;->b:Leni;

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
    .locals 9

    .line 1
    iget v0, p0, Lkii;->a:I

    .line 2
    .line 3
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    const-string v2, "Feature flags mode is disabled from BE"

    .line 6
    .line 7
    const-string v3, "features_flags"

    .line 8
    .line 9
    iget-object p0, p0, Lkii;->b:Leni;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leni;->a:Lse6;

    .line 16
    .line 17
    check-cast v0, Lg2j;

    .line 18
    .line 19
    invoke-virtual {v0}, Lg2j;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Leni;->b:Lcni;

    .line 26
    .line 27
    iget-object p0, p0, Lcni;->a:Lxk7;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v3, v0, v0}, Lxk7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2, v1, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Leni;->a:Lse6;

    .line 41
    .line 42
    check-cast v0, Lg2j;

    .line 43
    .line 44
    invoke-virtual {v0}, Lg2j;->a()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Leni;->b:Lcni;

    .line 51
    .line 52
    iget-object v2, v0, Lg2j;->b:Ln14;

    .line 53
    .line 54
    sget-object v5, Lg2j;->d:[Lji8;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    aget-object v5, v5, v6

    .line 58
    .line 59
    invoke-virtual {v2, v0, v5}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object p0, p0, Lcni;->a:Lxk7;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    :try_start_0
    const-string v5, "features_flags_id IN (SELECT features_flags_id \nFROM features_flags\nORDER BY features_flags_id DESC LIMIT ? OFFSET ?)"

    .line 73
    .line 74
    new-instance v7, Lcm7;

    .line 75
    .line 76
    const-string v8, "-1"

    .line 77
    .line 78
    invoke-direct {v7, v8, v6}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lcm7;

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v8, v0, v6}, Lcm7;-><init>(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    new-array v0, v2, [Lcm7;

    .line 91
    .line 92
    aput-object v7, v0, v4

    .line 93
    .line 94
    aput-object v8, v0, v6

    .line 95
    .line 96
    invoke-static {v0}, Laz7;->L([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v3, v5, v0}, Lxk7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_2
    new-instance v0, Lype;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object p0, v0

    .line 117
    :goto_3
    const-string v0, "Delete features flags from DataBase when reached limit failed"

    .line 118
    .line 119
    invoke-static {v2, p0, v0, v1}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    invoke-static {v2, v1, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    :goto_4
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
