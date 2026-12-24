.class public final Lio/didomi/sdk/m2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgrh;


# instance fields
.field private final a:Landroid/widget/ScrollView;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/LinearLayout;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/m2;->a:Landroid/widget/ScrollView;

    .line 5
    .line 6
    iput-object p2, p0, Lio/didomi/sdk/m2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lio/didomi/sdk/m2;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lio/didomi/sdk/m2;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lio/didomi/sdk/m2;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lio/didomi/sdk/m2;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lio/didomi/sdk/m2;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lio/didomi/sdk/m2;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lio/didomi/sdk/m2;->i:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Lio/didomi/sdk/m2;->j:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p11, p0, Lio/didomi/sdk/m2;->k:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p12, p0, Lio/didomi/sdk/m2;->l:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Lio/didomi/sdk/m2;->m:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p14, p0, Lio/didomi/sdk/m2;->n:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p15, p0, Lio/didomi/sdk/m2;->o:Landroid/widget/TextView;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/m2;
    .locals 2

    .line 188
    sget v0, Lio/didomi/sdk/R$layout;->didomi_fragment_selected_disclosure_content:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 189
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    :cond_0
    invoke-static {p0}, Lio/didomi/sdk/m2;->a(Landroid/view/View;)Lio/didomi/sdk/m2;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lio/didomi/sdk/m2;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lio/didomi/sdk/R$id;->disclosure_container:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lio/didomi/sdk/R$id;->disclosure_domain:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sget v1, Lio/didomi/sdk/R$id;->disclosure_domain_title:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget v1, Lio/didomi/sdk/R$id;->disclosure_expiration:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    sget v1, Lio/didomi/sdk/R$id;->disclosure_expiration_title:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v9, v2

    .line 54
    check-cast v9, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    sget v1, Lio/didomi/sdk/R$id;->disclosure_name:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v10, v2

    .line 65
    check-cast v10, Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    sget v1, Lio/didomi/sdk/R$id;->disclosure_name_title:I

    .line 70
    .line 71
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v11, v2

    .line 76
    check-cast v11, Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz v11, :cond_0

    .line 79
    .line 80
    sget v1, Lio/didomi/sdk/R$id;->disclosure_opt_out:I

    .line 81
    .line 82
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v12, v2

    .line 87
    check-cast v12, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v12, :cond_0

    .line 90
    .line 91
    sget v1, Lio/didomi/sdk/R$id;->disclosure_opt_out_title:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v13, v2

    .line 98
    check-cast v13, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v13, :cond_0

    .line 101
    .line 102
    sget v1, Lio/didomi/sdk/R$id;->disclosure_purposes:I

    .line 103
    .line 104
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v14, v2

    .line 109
    check-cast v14, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    if-eqz v14, :cond_0

    .line 112
    .line 113
    sget v1, Lio/didomi/sdk/R$id;->disclosure_purposes_title:I

    .line 114
    .line 115
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v15, v2

    .line 120
    check-cast v15, Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v15, :cond_0

    .line 123
    .line 124
    sget v1, Lio/didomi/sdk/R$id;->disclosure_title:I

    .line 125
    .line 126
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    check-cast v16, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v16, :cond_0

    .line 135
    .line 136
    sget v1, Lio/didomi/sdk/R$id;->disclosure_type:I

    .line 137
    .line 138
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    check-cast v17, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v17, :cond_0

    .line 147
    .line 148
    sget v1, Lio/didomi/sdk/R$id;->disclosure_type_title:I

    .line 149
    .line 150
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v18, v2

    .line 155
    .line 156
    check-cast v18, Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz v18, :cond_0

    .line 159
    .line 160
    new-instance v3, Lio/didomi/sdk/m2;

    .line 161
    .line 162
    move-object v4, v0

    .line 163
    check-cast v4, Landroid/widget/ScrollView;

    .line 164
    .line 165
    invoke-direct/range {v3 .. v18}, Lio/didomi/sdk/m2;-><init>(Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "Missing required view with ID: "

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    return-object v0
.end method


# virtual methods
.method public a()Landroid/widget/ScrollView;
    .locals 0

    .line 191
    iget-object p0, p0, Lio/didomi/sdk/m2;->a:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/m2;->a()Landroid/widget/ScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
