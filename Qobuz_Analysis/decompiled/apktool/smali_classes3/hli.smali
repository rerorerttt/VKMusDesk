.class public final Lhli;
.super Landroidx/recyclerview/widget/i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Lx3j;

.field public k:Lhwi;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lx3j;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a027c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lhli;->g:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a027b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lhli;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a027a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lhli;->h:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a0277

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p1, p0, Lhli;->f:Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object p2, p0, Lhli;->j:Lx3j;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lhli;->j:Lx3j;

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lhli;->k:Lhwi;

    .line 8
    .line 9
    iget-object v0, p1, Lhwi;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lhli;->l:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lhli;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lhwi;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, "_e"

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v1, v1, Lx3j;->q:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lrwi;

    .line 60
    .line 61
    invoke-direct {v2}, Lrwi;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "title"

    .line 70
    .line 71
    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "screen_name"

    .line 75
    .line 76
    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "uri"

    .line 80
    .line 81
    invoke-virtual {v3, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "visual_user_step_preview"

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-static {v1, v2, p0, p1}, Lk10;->a(Lfy6;Lsx7;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const v0, 0x7f0a0277

    .line 99
    .line 100
    .line 101
    if-ne p1, v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object p0, p0, Lhli;->k:Lhwi;

    .line 108
    .line 109
    iget-object v0, v1, Lsx7;->m:Lk12;

    .line 110
    .line 111
    check-cast v0, Ls6j;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "Deleting visual user step, Screen name: "

    .line 127
    .line 128
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "LUCIQ-BR"

    .line 139
    .line 140
    invoke-static {v3, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-ltz p1, :cond_2

    .line 144
    .line 145
    iget-object v2, v0, Ls6j;->c:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-le v2, p1, :cond_2

    .line 152
    .line 153
    iget-object v2, p0, Lhwi;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Ly14;->i()Ltui;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v2}, Ltui;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Ls6j;->c:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance p1, Lok2;

    .line 168
    .line 169
    iget-object p0, p0, Lhwi;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {p1, p0}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Lb6j;

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-direct {p0, v2}, Lb6j;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lok2;->r(Lyc5;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v0, Lk12;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    if-eqz p0, :cond_2

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lx3j;

    .line 198
    .line 199
    if-eqz p0, :cond_2

    .line 200
    .line 201
    iget-object p1, v0, Ls6j;->c:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lx3j;->B(Ljava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    iput-object v0, v1, Lsx7;->m:Lk12;

    .line 207
    .line 208
    :cond_3
    return-void
.end method
