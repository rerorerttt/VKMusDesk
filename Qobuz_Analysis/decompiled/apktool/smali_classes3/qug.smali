.class public final Lqug;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljmi;Lfmi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqug;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqug;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqug;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsug;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqug;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqug;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Lbb;

    .line 10
    .line 11
    iget-object v2, p1, Lsug;->a:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p1, p1, Lsug;->h:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x1000

    .line 23
    .line 24
    iput v3, v1, Lbb;->e:I

    .line 25
    .line 26
    iput v3, v1, Lbb;->g:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-object v3, v1, Lbb;->l:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    iput-object v3, v1, Lbb;->m:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    iput-boolean v0, v1, Lbb;->n:Z

    .line 34
    .line 35
    iput-boolean v0, v1, Lbb;->o:Z

    .line 36
    .line 37
    const/16 v0, 0x10

    .line 38
    .line 39
    iput v0, v1, Lbb;->p:I

    .line 40
    .line 41
    iput-object v2, v1, Lbb;->i:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p1, v1, Lbb;->a:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iput-object v1, p0, Lqug;->b:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lqug;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqug;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lqug;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljmi;

    .line 12
    .line 13
    iget-object v0, p0, Ljmi;->i:La2j;

    .line 14
    .line 15
    check-cast v2, Lfmi;

    .line 16
    .line 17
    iget-boolean v3, v2, Lfmi;->j:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget v3, v2, Lfmi;->h:I

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lfmi;->h:I

    .line 26
    .line 27
    iput-boolean v1, v2, Lfmi;->j:Z

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljmi;->b(Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;

    .line 35
    .line 36
    const-string p0, "#888888"

    .line 37
    .line 38
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1, p0}, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->setRippleColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lsx7;->m:Lk12;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    check-cast p0, Lsxi;

    .line 50
    .line 51
    iget-object p0, p0, Lsxi;->c:La2j;

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    iput p1, v2, Lfmi;->n:I

    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Lcai;->B(Lfmi;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lmxi;->f()Lmxi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lmxi;->c()V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Ldai;->c()Ldai;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v2}, Lv06;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, La2j;->q:La9i;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput-boolean v4, v2, Lfmi;->j:Z

    .line 92
    .line 93
    iget v1, v2, Lfmi;->h:I

    .line 94
    .line 95
    add-int/2addr v1, v4

    .line 96
    iput v1, v2, Lfmi;->h:I

    .line 97
    .line 98
    check-cast p1, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;

    .line 99
    .line 100
    const-string v1, "#ffffff"

    .line 101
    .line 102
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1, v1}, Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;->setRippleColor(I)V

    .line 107
    .line 108
    .line 109
    iget-boolean p1, v2, Lfmi;->j:Z

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Ljmi;->b(Ljava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v0, Lsx7;->m:Lk12;

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    check-cast p0, Lsxi;

    .line 123
    .line 124
    iget-object p0, p0, Lsxi;->c:La2j;

    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    iput p1, v2, Lfmi;->n:I

    .line 128
    .line 129
    :try_start_1
    invoke-static {v2}, Lcai;->B(Lfmi;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    :catch_1
    if-eqz p0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-static {}, Lmxi;->f()Lmxi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lmxi;->c()V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-static {}, Ldai;->c()Ldai;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v2}, Lv06;->a(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    iget-object p0, p0, La2j;->q:La9i;

    .line 157
    .line 158
    if-eqz p0, :cond_3

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_0
    return-void

    .line 164
    :pswitch_0
    check-cast p0, Lsug;

    .line 165
    .line 166
    iget-object p1, p0, Lsug;->k:Landroid/view/Window$Callback;

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    iget-boolean p0, p0, Lsug;->l:Z

    .line 171
    .line 172
    if-eqz p0, :cond_4

    .line 173
    .line 174
    check-cast v2, Lbb;

    .line 175
    .line 176
    invoke-interface {p1, v1, v2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
