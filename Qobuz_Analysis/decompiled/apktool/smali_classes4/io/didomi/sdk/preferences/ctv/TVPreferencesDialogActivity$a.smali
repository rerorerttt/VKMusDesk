.class public final Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;
.super Le6c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Le6c;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lfy6;->c:Lqy6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqy6;->K()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lfy6;->Q()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 30
    .line 31
    invoke-static {p0}, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;->a(Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_0
    iget-object v3, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 49
    .line 50
    invoke-static {v3}, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;->b(Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;)Lio/didomi/sdk/w1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    iget-object v3, v3, Lio/didomi/sdk/w1;->d:Lio/didomi/sdk/e6;

    .line 57
    .line 58
    invoke-virtual {v3}, Lio/didomi/sdk/e6;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v3, "io.didomi.dialog.VENDORS"

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lio/didomi/sdk/y0;->c(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 80
    .line 81
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v3}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lbx6;->isVisible()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v2, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 98
    .line 99
    invoke-virtual {p0}, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;->b()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iget-object p0, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 104
    .line 105
    invoke-virtual {p0}, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;->d()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    :goto_1
    iget-object v0, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 110
    .line 111
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v3}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Lbx6;->isVisible()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne v0, v2, :cond_6

    .line 126
    .line 127
    iget-object p0, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 128
    .line 129
    invoke-static {p0}, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;->c(Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;)Lio/didomi/sdk/e6;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    iget-object p0, p0, Lio/didomi/sdk/e6;->e:Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    const-string p0, "bindingMenu"

    .line 148
    .line 149
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_6
    iget-object p0, p0, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;->a:Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 154
    .line 155
    invoke-virtual {p0}, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;->p()Lio/didomi/sdk/y8;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Lio/didomi/sdk/y8;->b()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    const-string p0, "binding"

    .line 164
    .line 165
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1
.end method
