.class public final synthetic Lay1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lay1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lay1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lay1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lay1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lay1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lay1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lay1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lay1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lio/didomi/sdk/s9;

    .line 13
    .line 14
    check-cast v2, Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 15
    .line 16
    check-cast v1, Landroid/widget/Button;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1}, Lio/didomi/sdk/s9;->x(Lio/didomi/sdk/s9;Lio/didomi/sdk/purpose/common/model/PurposeCategory;Landroid/widget/Button;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/AppCompatButton;

    .line 23
    .line 24
    check-cast v2, Lio/didomi/sdk/p9;

    .line 25
    .line 26
    check-cast v1, Lio/didomi/sdk/x9$a;

    .line 27
    .line 28
    invoke-static {p0, v2, v1, p1}, Lio/didomi/sdk/p9;->c(Landroidx/appcompat/widget/AppCompatButton;Lio/didomi/sdk/p9;Lio/didomi/sdk/x9$a;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lio/didomi/sdk/ra;

    .line 33
    .line 34
    check-cast v2, Lio/didomi/sdk/aa;

    .line 35
    .line 36
    check-cast v1, Lio/didomi/sdk/o9;

    .line 37
    .line 38
    invoke-static {p0, v2, v1, p1}, Lio/didomi/sdk/o9;->b(Lio/didomi/sdk/ra;Lio/didomi/sdk/aa;Lio/didomi/sdk/o9;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast p0, Lio/didomi/sdk/mi;

    .line 43
    .line 44
    check-cast v2, Lio/didomi/sdk/gi$a;

    .line 45
    .line 46
    check-cast v1, Lio/didomi/sdk/ci$e;

    .line 47
    .line 48
    invoke-static {p0, v2, v1, p1}, Lio/didomi/sdk/mi;->e(Lio/didomi/sdk/mi;Lio/didomi/sdk/gi$a;Lio/didomi/sdk/ci$e;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    check-cast p0, Lio/didomi/sdk/hi;

    .line 53
    .line 54
    check-cast v2, Lio/didomi/sdk/ci$a;

    .line 55
    .line 56
    check-cast v1, Lio/didomi/sdk/gi;

    .line 57
    .line 58
    invoke-static {p0, v2, v1, p1}, Lio/didomi/sdk/gi;->b(Lio/didomi/sdk/hi;Lio/didomi/sdk/ci$a;Lio/didomi/sdk/gi;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    check-cast p0, Llgi;

    .line 63
    .line 64
    check-cast v2, Landroid/view/View;

    .line 65
    .line 66
    check-cast v1, Lkf1;

    .line 67
    .line 68
    iget-object p0, p0, Llgi;->g:Lfli;

    .line 69
    .line 70
    iget-object p1, p0, Lfli;->p:Landroid/widget/EditText;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lfli;->p:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lfli;->q:Landroid/widget/EditText;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lfli;->q:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lfli;->L:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const-string v3, "input_method"

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {p1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object v0, p0, Lfli;->J:Lne1;

    .line 132
    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    new-instance v0, Lne1;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1, v2, v1}, Lne1;-><init>(Lfli;ILandroid/view/View;Lkf1;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lfli;->J:Lne1;

    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Lfli;->K:Landroid/os/Handler;

    .line 143
    .line 144
    iget-object p0, p0, Lfli;->J:Lne1;

    .line 145
    .line 146
    const-wide/16 v0, 0xc8

    .line 147
    .line 148
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_5
    check-cast p0, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    .line 153
    .line 154
    check-cast v2, Lcom/braze/models/inappmessage/MessageButton;

    .line 155
    .line 156
    check-cast v1, Lcom/braze/models/inappmessage/IInAppMessageImmersive;

    .line 157
    .line 158
    invoke-static {p0, v2, v1, p1}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->e(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Lcom/braze/models/inappmessage/MessageButton;Lcom/braze/models/inappmessage/IInAppMessageImmersive;Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_6
    check-cast p0, Lcom/braze/ui/contentcards/view/BaseContentCardView;

    .line 163
    .line 164
    check-cast v2, Lcom/braze/models/cards/Card;

    .line 165
    .line 166
    check-cast v1, Lcom/braze/ui/actions/UriAction;

    .line 167
    .line 168
    invoke-static {p0, v2, v1, p1}, Lcom/braze/ui/contentcards/view/BaseContentCardView;->f(Lcom/braze/ui/contentcards/view/BaseContentCardView;Lcom/braze/models/cards/Card;Lcom/braze/ui/actions/UriAction;Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
