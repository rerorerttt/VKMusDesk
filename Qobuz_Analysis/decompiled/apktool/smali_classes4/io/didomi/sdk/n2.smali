.class public final Lio/didomi/sdk/n2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgrh;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/Button;

.field public final d:Landroid/widget/Button;

.field public final e:Landroid/widget/Button;

.field public final f:Landroid/widget/Button;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/n2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lio/didomi/sdk/n2;->b:Landroid/widget/Button;

    .line 7
    .line 8
    iput-object p3, p0, Lio/didomi/sdk/n2;->c:Landroid/widget/Button;

    .line 9
    .line 10
    iput-object p4, p0, Lio/didomi/sdk/n2;->d:Landroid/widget/Button;

    .line 11
    .line 12
    iput-object p5, p0, Lio/didomi/sdk/n2;->e:Landroid/widget/Button;

    .line 13
    .line 14
    iput-object p6, p0, Lio/didomi/sdk/n2;->f:Landroid/widget/Button;

    .line 15
    .line 16
    iput-object p7, p0, Lio/didomi/sdk/n2;->g:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p8, p0, Lio/didomi/sdk/n2;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lio/didomi/sdk/n2;->i:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Lio/didomi/sdk/n2;->j:Landroid/view/View;

    .line 23
    .line 24
    iput-object p11, p0, Lio/didomi/sdk/n2;->k:Landroid/view/View;

    .line 25
    .line 26
    iput-object p12, p0, Lio/didomi/sdk/n2;->l:Landroid/view/View;

    .line 27
    .line 28
    iput-object p13, p0, Lio/didomi/sdk/n2;->m:Landroid/view/View;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/n2;
    .locals 2

    .line 151
    sget v0, Lio/didomi/sdk/R$layout;->didomi_fragment_tv_consent_notice:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 152
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    :cond_0
    invoke-static {p0}, Lio/didomi/sdk/n2;->a(Landroid/view/View;)Lio/didomi/sdk/n2;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lio/didomi/sdk/n2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lio/didomi/sdk/R$id;->button_ctv_notice_agree:I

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
    check-cast v5, Landroid/widget/Button;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lio/didomi/sdk/R$id;->button_ctv_notice_disagree:I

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
    check-cast v6, Landroid/widget/Button;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sget v1, Lio/didomi/sdk/R$id;->button_ctv_notice_learn_more:I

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
    check-cast v7, Landroid/widget/Button;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget v1, Lio/didomi/sdk/R$id;->button_ctv_notice_partners:I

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
    check-cast v8, Landroid/widget/Button;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    sget v1, Lio/didomi/sdk/R$id;->button_ctv_notice_privacy:I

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
    check-cast v9, Landroid/widget/Button;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    sget v1, Lio/didomi/sdk/R$id;->image_ctv_notice_logo:I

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
    check-cast v10, Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    sget v1, Lio/didomi/sdk/R$id;->text_ctv_notice_content:I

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
    sget v1, Lio/didomi/sdk/R$id;->text_ctv_notice_select:I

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
    sget v1, Lio/didomi/sdk/R$id;->view_ctv_notice_divider:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    if-eqz v13, :cond_0

    .line 98
    .line 99
    sget v1, Lio/didomi/sdk/R$id;->view_ctv_notice_side_end:I

    .line 100
    .line 101
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    if-eqz v14, :cond_0

    .line 106
    .line 107
    sget v1, Lio/didomi/sdk/R$id;->view_ctv_notice_side_main:I

    .line 108
    .line 109
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    if-eqz v15, :cond_0

    .line 114
    .line 115
    sget v1, Lio/didomi/sdk/R$id;->view_ctv_notice_side_main_shadow:I

    .line 116
    .line 117
    invoke-static {v0, v1}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    if-eqz v16, :cond_0

    .line 122
    .line 123
    new-instance v3, Lio/didomi/sdk/n2;

    .line 124
    .line 125
    move-object v4, v0

    .line 126
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 127
    .line 128
    invoke-direct/range {v3 .. v16}, Lio/didomi/sdk/n2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "Missing required view with ID: "

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    return-object v0
.end method


# virtual methods
.method public a()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 154
    iget-object p0, p0, Lio/didomi/sdk/n2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/n2;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
