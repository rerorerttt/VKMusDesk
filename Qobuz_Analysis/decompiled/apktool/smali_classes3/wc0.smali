.class public final Lwc0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwc0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lwc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 1
    iget p1, p0, Lwc0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpwi;

    .line 9
    .line 10
    iget-object p1, p0, Lpwi;->q:La9i;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, La9i;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lngi;

    .line 23
    .line 24
    iget-boolean p2, p1, Lngi;->c:Z

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lpwi;->s:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p3, "disclaimer"

    .line 45
    .line 46
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lvqi;

    .line 50
    .line 51
    invoke-direct {p1}, Lvqi;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "disclaimer_details"

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-static {p0, p1, p2, p3}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    .line 65
    .line 66
    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/SearchView;->l(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    check-cast p0, Lh9a;

    .line 71
    .line 72
    iget-object p1, p0, Lh9a;->e:Lbk9;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-gez p3, :cond_2

    .line 76
    .line 77
    iget-object v1, p1, Lbk9;->z:Llc0;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v1, p1, Lbk9;->c:Lil5;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    invoke-static {p0, v1}, Lh9a;->a(Lh9a;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {p0, v1, v2}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    if-gez p3, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    :goto_1
    move-object v5, p2

    .line 122
    move v6, p3

    .line 123
    move-wide v7, p4

    .line 124
    goto :goto_6

    .line 125
    :cond_4
    :goto_2
    iget-object p0, p1, Lbk9;->z:Llc0;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_5

    .line 132
    .line 133
    move-object p2, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    iget-object p0, p1, Lbk9;->c:Lil5;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object p2, p0

    .line 142
    :goto_3
    iget-object p0, p1, Lbk9;->z:Llc0;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_6

    .line 149
    .line 150
    const/4 p0, -0x1

    .line 151
    :goto_4
    move p3, p0

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    iget-object p0, p1, Lbk9;->c:Lil5;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    goto :goto_4

    .line 160
    :goto_5
    iget-object p0, p1, Lbk9;->z:Llc0;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_7

    .line 167
    .line 168
    const-wide/high16 p4, -0x8000000000000000L

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    iget-object p0, p1, Lbk9;->c:Lil5;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 174
    .line 175
    .line 176
    move-result-wide p4

    .line 177
    goto :goto_1

    .line 178
    :goto_6
    iget-object v4, p1, Lbk9;->c:Lil5;

    .line 179
    .line 180
    invoke-interface/range {v3 .. v8}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {p1}, Lbk9;->dismiss()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_2
    check-cast p0, Lyc0;

    .line 188
    .line 189
    iget-object p1, p0, Lyc0;->H:Lbd0;

    .line 190
    .line 191
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    if-eqz p4, :cond_9

    .line 199
    .line 200
    iget-object p4, p0, Lyc0;->E:Lvc0;

    .line 201
    .line 202
    invoke-virtual {p4, p3}, Lvc0;->getItemId(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide p4

    .line 206
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 207
    .line 208
    .line 209
    :cond_9
    invoke-virtual {p0}, Lbk9;->dismiss()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
