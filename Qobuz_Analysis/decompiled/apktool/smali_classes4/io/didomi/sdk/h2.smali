.class public final Lio/didomi/sdk/h2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgrh;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final c:Lio/didomi/sdk/view/mobile/HeaderView;

.field public final d:Lio/didomi/sdk/purpose/mobile/PurposesFooterView;

.field public final e:Landroid/widget/ScrollView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/View;

.field public final j:Lio/didomi/sdk/y5;

.field public final k:Lio/didomi/sdk/z5;

.field public final l:Lio/didomi/sdk/y5;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Lio/didomi/sdk/view/mobile/HeaderView;Lio/didomi/sdk/purpose/mobile/PurposesFooterView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Lio/didomi/sdk/y5;Lio/didomi/sdk/z5;Lio/didomi/sdk/y5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/h2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lio/didomi/sdk/h2;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 7
    .line 8
    iput-object p3, p0, Lio/didomi/sdk/h2;->c:Lio/didomi/sdk/view/mobile/HeaderView;

    .line 9
    .line 10
    iput-object p4, p0, Lio/didomi/sdk/h2;->d:Lio/didomi/sdk/purpose/mobile/PurposesFooterView;

    .line 11
    .line 12
    iput-object p5, p0, Lio/didomi/sdk/h2;->e:Landroid/widget/ScrollView;

    .line 13
    .line 14
    iput-object p6, p0, Lio/didomi/sdk/h2;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lio/didomi/sdk/h2;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lio/didomi/sdk/h2;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lio/didomi/sdk/h2;->i:Landroid/view/View;

    .line 21
    .line 22
    iput-object p10, p0, Lio/didomi/sdk/h2;->j:Lio/didomi/sdk/y5;

    .line 23
    .line 24
    iput-object p11, p0, Lio/didomi/sdk/h2;->k:Lio/didomi/sdk/z5;

    .line 25
    .line 26
    iput-object p12, p0, Lio/didomi/sdk/h2;->l:Lio/didomi/sdk/y5;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/h2;
    .locals 2

    .line 150
    sget v0, Lio/didomi/sdk/R$layout;->didomi_fragment_purpose_detail:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 151
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    :cond_0
    invoke-static {p0}, Lio/didomi/sdk/h2;->a(Landroid/view/View;)Lio/didomi/sdk/h2;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lio/didomi/sdk/h2;
    .locals 15

    .line 1
    sget v0, Lio/didomi/sdk/R$id;->button_purpose_detail_close:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Lio/didomi/sdk/R$id;->header_purpose_detail:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Lio/didomi/sdk/view/mobile/HeaderView;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget v0, Lio/didomi/sdk/R$id;->save_purpose_detail:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Lio/didomi/sdk/purpose/mobile/PurposesFooterView;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    sget v0, Lio/didomi/sdk/R$id;->scroll_purpose_detail:I

    .line 35
    .line 36
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Landroid/widget/ScrollView;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    sget v0, Lio/didomi/sdk/R$id;->text_purpose_detail_description:I

    .line 46
    .line 47
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v8, v1

    .line 52
    check-cast v8, Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    sget v0, Lio/didomi/sdk/R$id;->text_purpose_detail_description_legal:I

    .line 57
    .line 58
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    sget v0, Lio/didomi/sdk/R$id;->text_purpose_detail_title:I

    .line 68
    .line 69
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v10, v1

    .line 74
    check-cast v10, Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    sget v0, Lio/didomi/sdk/R$id;->view_purpose_detail_bottom_divider:I

    .line 79
    .line 80
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    if-eqz v11, :cond_0

    .line 85
    .line 86
    sget v0, Lio/didomi/sdk/R$id;->view_purpose_detail_consent:I

    .line 87
    .line 88
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    invoke-static {v1}, Lio/didomi/sdk/y5;->a(Landroid/view/View;)Lio/didomi/sdk/y5;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    sget v0, Lio/didomi/sdk/R$id;->view_purpose_detail_illustrations:I

    .line 99
    .line 100
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    invoke-static {v1}, Lio/didomi/sdk/z5;->a(Landroid/view/View;)Lio/didomi/sdk/z5;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget v0, Lio/didomi/sdk/R$id;->view_purpose_detail_legitimate_interest:I

    .line 111
    .line 112
    invoke-static {p0, v0}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    invoke-static {v1}, Lio/didomi/sdk/y5;->a(Landroid/view/View;)Lio/didomi/sdk/y5;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    new-instance v2, Lio/didomi/sdk/h2;

    .line 123
    .line 124
    move-object v3, p0

    .line 125
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 126
    .line 127
    invoke-direct/range {v2 .. v14}, Lio/didomi/sdk/h2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Lio/didomi/sdk/view/mobile/HeaderView;Lio/didomi/sdk/purpose/mobile/PurposesFooterView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Lio/didomi/sdk/y5;Lio/didomi/sdk/z5;Lio/didomi/sdk/y5;)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "Missing required view with ID: "

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    return-object p0
.end method


# virtual methods
.method public a()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 153
    iget-object p0, p0, Lio/didomi/sdk/h2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/h2;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
