.class public final Lrri;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnxi;


# direct methods
.method public synthetic constructor <init>(Lnxi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrri;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrri;->b:Lnxi;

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
    .locals 6

    .line 1
    iget v0, p0, Lrri;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lrri;->b:Lnxi;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnxi;->d:Limi;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Limi;->D:Lgy;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lgy;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Limi;->D:Lgy;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgy;->m()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const v0, 0x7f1303d9

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-object p0, p0, Lnxi;->d:Limi;

    .line 51
    .line 52
    if-eqz p0, :cond_8

    .line 53
    .line 54
    iget-object v0, p0, Limi;->D:Lgy;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lgy;->s()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Limi;->D:Lgy;

    .line 65
    .line 66
    invoke-virtual {v0}, Lgy;->m()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v0, v0, Lai/luciq/featuresrequest/ui/FeaturesRequestActivity;

    .line 81
    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lai/luciq/featuresrequest/ui/FeaturesRequestActivity;

    .line 89
    .line 90
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lfy6;->c:Lqy6;

    .line 95
    .line 96
    invoke-virtual {v0}, Lqy6;->K()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lbx6;

    .line 115
    .line 116
    instance-of v3, v2, Ljai;

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    check-cast v2, Ljai;

    .line 121
    .line 122
    iget-object v0, v2, Ljai;->t:Lfmi;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object v3, v2, Lsx7;->m:Lk12;

    .line 127
    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    check-cast v3, Lqxi;

    .line 132
    .line 133
    iget v4, v0, Lfmi;->i:I

    .line 134
    .line 135
    add-int/2addr v4, v1

    .line 136
    iput v4, v0, Lfmi;->i:I

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljai;->H(Lfmi;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v2, Ljai;->t:Lfmi;

    .line 142
    .line 143
    iget-wide v0, v0, Lfmi;->a:J

    .line 144
    .line 145
    new-instance v4, Lij1;

    .line 146
    .line 147
    const/4 v5, 0x2

    .line 148
    invoke-direct {v4, v3, v0, v1, v5}, Lij1;-><init>(Ljava/lang/Object;JI)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v2, Lsx7;->m:Lk12;

    .line 155
    .line 156
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Llj3;->onBackPressed()V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_2
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
