.class public abstract Lcei;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgki;


# instance fields
.field public p:Lt7j;

.field public q:Levi;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/RelativeLayout;

.field public u:Lzeg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    instance-of p2, p2, Lai/luciq/survey/ui/SurveyActivity;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lai/luciq/survey/ui/SurveyActivity;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lai/luciq/survey/ui/SurveyActivity;->U(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_2
    const p2, 0x7f0a0572

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lsx7;->v(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcei;->s:Landroid/view/View;

    .line 43
    .line 44
    const p2, 0x7f0a035a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p2, p0, Lcei;->r:Landroid/widget/TextView;

    .line 54
    .line 55
    const p2, 0x7f0a0354

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lsx7;->v(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    iput-object p2, p0, Lcei;->t:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-static {}, Lggi;->M()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v1, 0x2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p0, Lcei;->t:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 80
    .line 81
    .line 82
    const/16 p2, 0x1c

    .line 83
    .line 84
    if-lt v2, p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Lcei;->t:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setScreenReaderFocusable(Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string v3, "skip_rtl_rotation"

    .line 103
    .line 104
    invoke-virtual {p2, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    move p2, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move p2, v0

    .line 113
    :goto_0
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lcei;->D()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2}, Lxl3;->N(Landroid/content/Context;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    const/high16 p2, 0x43340000    # 180.0f

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 140
    .line 141
    .line 142
    :cond_5
    instance-of p1, p0, Liei;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    iget-object p1, p0, Lcei;->r:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-static {}, Lggi;->M()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_7

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    iget-object p2, p0, Lcei;->u:Lzeg;

    .line 157
    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    iget-object p2, p2, Lzeg;->e:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-le p2, v2, :cond_8

    .line 167
    .line 168
    iget-object p2, p0, Lcei;->p:Lt7j;

    .line 169
    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    iget-object p2, p0, Lcei;->u:Lzeg;

    .line 175
    .line 176
    iget-object p2, p2, Lzeg;->e:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iget-object v3, p0, Lcei;->u:Lzeg;

    .line 183
    .line 184
    iget-object v3, v3, Lzeg;->e:Ljava/util/ArrayList;

    .line 185
    .line 186
    iget-object v4, p0, Lcei;->p:Lt7j;

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    add-int/2addr v3, v2

    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget-object v4, p0, Lcei;->p:Lt7j;

    .line 202
    .line 203
    iget-object v4, v4, Lt7j;->b:Ljava/lang/String;

    .line 204
    .line 205
    const/4 v5, 0x3

    .line 206
    new-array v5, v5, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v3, v5, v0

    .line 209
    .line 210
    aput-object p2, v5, v2

    .line 211
    .line 212
    aput-object v4, v5, v1

    .line 213
    .line 214
    const p2, 0x7f13052f

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p2, v5}, Lbx6;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_1
    return-void
.end method

.method public final B(Lzeg;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lai/luciq/survey/ui/SurveyActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object v1, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_4

    .line 27
    .line 28
    iget v1, p1, Lzeg;->c:I

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    iget-object v1, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lt7j;

    .line 42
    .line 43
    iget v1, v1, Lt7j;->c:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lt7j;

    .line 55
    .line 56
    iget v1, v1, Lt7j;->c:I

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lai/luciq/survey/ui/SurveyActivity;

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lai/luciq/survey/ui/SurveyActivity;->P(IZ)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lzeg;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    move v5, v0

    .line 76
    :cond_1
    if-ge v5, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    check-cast v6, Lt7j;

    .line 85
    .line 86
    iget v6, v6, Lt7j;->c:I

    .line 87
    .line 88
    if-eq v6, v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lai/luciq/survey/ui/SurveyActivity;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v4}, Lai/luciq/survey/ui/SurveyActivity;->P(IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lai/luciq/survey/ui/SurveyActivity;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v4}, Lai/luciq/survey/ui/SurveyActivity;->P(IZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lai/luciq/survey/ui/SurveyActivity;

    .line 115
    .line 116
    invoke-virtual {v1, v3, v4}, Lai/luciq/survey/ui/SurveyActivity;->P(IZ)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Llj3;->getLifecycle()Luf9;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Luf9;->b()Ltf9;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Ltf9;->e:Ltf9;

    .line 138
    .line 139
    if-ne v1, v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lsw1;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lsw1;-><init>(Lfy6;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0, v0, v0, v0}, Luy6;->i(IIII)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v0, "survey"

    .line 166
    .line 167
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 168
    .line 169
    .line 170
    const-string p1, "should_show_keyboard"

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lc0j;

    .line 176
    .line 177
    invoke-direct {p1}, Lc0j;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    const p2, 0x7f0a0338

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p2, p1, p0}, Luy6;->g(ILbx6;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lsw1;->m()I

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method public abstract C()Ljava/lang/String;
.end method

.method public abstract D()Z
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcei;->u:Lzeg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcei;->B(Lzeg;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcei;->u:Lzeg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lzeg;->r()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p0, Lwoi;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lai/luciq/survey/ui/SurveyActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lai/luciq/survey/ui/SurveyActivity;

    .line 29
    .line 30
    iget-object p0, p0, Lcei;->u:Lzeg;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lai/luciq/survey/ui/SurveyActivity;->S(Lzeg;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lai/luciq/survey/ui/SurveyActivity;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lai/luciq/survey/ui/SurveyActivity;

    .line 49
    .line 50
    iget-object p0, p0, Lcei;->u:Lzeg;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lai/luciq/survey/ui/SurveyActivity;->Q(Lzeg;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lai/luciq/survey/ui/SurveyActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lai/luciq/survey/ui/SurveyActivity;

    .line 21
    .line 22
    iget-object v0, v0, Lai/luciq/survey/ui/SurveyActivity;->q:Lzeg;

    .line 23
    .line 24
    iput-object v0, p0, Lcei;->u:Lzeg;

    .line 25
    .line 26
    :cond_1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lamd;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
