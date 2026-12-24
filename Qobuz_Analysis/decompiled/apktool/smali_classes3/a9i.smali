.class public final La9i;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 11
    iput p1, p0, La9i;->a:I

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La9i;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La9i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, La9i;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ldzi;Lfai;)V
    .locals 10

    .line 1
    iget-object v0, p2, Ldzi;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p2, Ldzi;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Ldzi;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v4, p3, Lfai;->f:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const-string v5, "null"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v4, p3, Lfai;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    iget-object v4, p3, Lfai;->f:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1}, Lpv9;->H(Landroid/content/Context;)Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const v5, 0x7f1303d5

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5, p1, v3}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v0, p3, Lfai;->j:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p3, Lfai;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v0}, Ltd1;->b(Landroid/content/Context;Ljava/lang/String;)Lmd1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v4, Ly4i;

    .line 72
    .line 73
    const/16 v5, 0xd

    .line 74
    .line 75
    invoke-direct {v4, p0, v0, p3, v5}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x7f0801d6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 89
    .line 90
    new-instance v4, Ljava/io/File;

    .line 91
    .line 92
    iget-object v5, p3, Lfai;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v1, "LUCIQ-FR"

    .line 110
    .line 111
    const-string v4, "Can\'t set avatar image in feature detail comments"

    .line 112
    .line 113
    invoke-static {v1, v4, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    iget-object v0, p2, Ldzi;->d:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-wide v4, p3, Ly6j;->b:J

    .line 121
    .line 122
    invoke-static {p1, v4, v5}, Lbg9;->m(Landroid/content/Context;J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-static {p1}, Lpv9;->H(Landroid/content/Context;)Ljava/util/Locale;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v1, 0x7f1303df

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, p1, v3}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {p1}, Lpv9;->H(Landroid/content/Context;)Ljava/util/Locale;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v1, 0x7f1303de

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, p1, v3}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-object v4, p2, Ldzi;->e:Landroid/widget/TextView;

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    if-eqz v6, :cond_5

    .line 156
    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    iget-object v5, p3, Lfai;->d:Ljava/lang/String;

    .line 160
    .line 161
    iget-boolean v8, p3, Lfai;->i:Z

    .line 162
    .line 163
    new-instance v9, Llzj;

    .line 164
    .line 165
    const/16 p1, 0x1c

    .line 166
    .line 167
    invoke-direct {v9, p0, p3, v2, p1}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {v4 .. v9}, Lhs9;->k(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, La9i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La9i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, La9i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    iget-object p0, p0, La9i;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    iget-object p0, p0, La9i;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lsxi;

    .line 36
    .line 37
    invoke-virtual {p0}, Lsxi;->k()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_3
    iget-object p0, p0, La9i;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La9i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La9i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lngi;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, La9i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lsbj;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, La9i;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    iget-object p0, p0, La9i;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Loli;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, La9i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-long p0, p1

    .line 7
    return-wide p0

    .line 8
    :pswitch_0
    int-to-long p0, p1

    .line 9
    return-wide p0

    .line 10
    :pswitch_1
    int-to-long p0, p1

    .line 11
    return-wide p0

    .line 12
    :pswitch_2
    int-to-long p0, p1

    .line 13
    return-wide p0

    .line 14
    :pswitch_3
    iget-object p0, p0, La9i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Loli;

    .line 23
    .line 24
    iget-object p0, p0, Loli;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long p0, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    int-to-long p0, p1

    .line 35
    :goto_0
    return-wide p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, La9i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, La9i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lfai;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfai;

    .line 28
    .line 29
    iget-boolean p0, p0, Lfai;->e:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x2

    .line 38
    :goto_0
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget v2, v1, La9i;->a:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const-string v8, ""

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, La9i;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lngi;

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    new-instance v3, Lj3j;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, La9i;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v4, 0x7f0d0122

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f0a0653

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v1, v3, Lj3j;->a:Landroid/widget/TextView;

    .line 65
    .line 66
    const v1, 0x7f0a0655

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v1, v3, Lj3j;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lj3j;

    .line 87
    .line 88
    move-object/from16 v0, p2

    .line 89
    .line 90
    :goto_0
    iget-object v1, v2, Lngi;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v4, v2, Lngi;->c:Z

    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    new-instance v2, Landroid/text/SpannableString;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 102
    .line 103
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v2, v1, v12, v4, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 111
    .line 112
    .line 113
    move-object v1, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object v2, v2, Lngi;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :goto_1
    iget-object v2, v3, Lj3j;->a:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object v1, v3, Lj3j;->b:Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-object v0

    .line 136
    :pswitch_0
    if-eqz v0, :cond_c

    .line 137
    .line 138
    if-nez p2, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const v3, 0x7f0d00d5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Li3j;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    const v4, 0x7f0a034e

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v3, Li3j;->a:Landroid/view/View;

    .line 168
    .line 169
    const v4, 0x7f0a0350

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Landroid/widget/ImageView;

    .line 177
    .line 178
    iput-object v4, v3, Li3j;->b:Landroid/widget/ImageView;

    .line 179
    .line 180
    const v4, 0x7f0a0351

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Landroid/widget/TextView;

    .line 188
    .line 189
    iput-object v4, v3, Li3j;->c:Landroid/widget/TextView;

    .line 190
    .line 191
    const v4, 0x7f0a034f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object v4, v3, Li3j;->d:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object v3, v2

    .line 211
    check-cast v3, Li3j;

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    :goto_2
    instance-of v4, v0, Landroid/widget/AbsListView;

    .line 216
    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    invoke-static {}, Lggi;->M()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_5

    .line 224
    .line 225
    new-instance v4, Lzqi;

    .line 226
    .line 227
    invoke-direct {v4, v1, v0, v2, v6}, Lzqi;-><init>(La9i;Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v3, Li3j;->a:Landroid/view/View;

    .line 231
    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v3, Li3j;->a:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v0, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_5
    iget-object v0, v1, La9i;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lsbj;

    .line 251
    .line 252
    iget-object v4, v3, Li3j;->c:Landroid/widget/TextView;

    .line 253
    .line 254
    iget-object v5, v3, Li3j;->b:Landroid/widget/ImageView;

    .line 255
    .line 256
    iget-object v3, v3, Li3j;->d:Landroid/widget/TextView;

    .line 257
    .line 258
    if-eqz v4, :cond_6

    .line 259
    .line 260
    iget-object v6, v0, Lsbj;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    if-eqz v3, :cond_8

    .line 266
    .line 267
    iget-object v6, v0, Lsbj;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_7

    .line 274
    .line 275
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object v6, v0, Lsbj;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    new-instance v6, Ld22;

    .line 288
    .line 289
    invoke-direct {v6, v1, v0}, Ld22;-><init>(La9i;Lsbj;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v6}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    :goto_3
    if-eqz v5, :cond_b

    .line 296
    .line 297
    iget v0, v0, Lsbj;->d:I

    .line 298
    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {}, Lajf;->z()Lajf;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lajf;->E()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 323
    .line 324
    invoke-virtual {v0, v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_9
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    if-eqz v4, :cond_a

    .line 332
    .line 333
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 338
    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 346
    .line 347
    invoke-virtual {v0, v12, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 351
    .line 352
    .line 353
    :cond_a
    if-eqz v3, :cond_b

    .line 354
    .line 355
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 360
    .line 361
    if-eqz v0, :cond_b

    .line 362
    .line 363
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 368
    .line 369
    invoke-virtual {v0, v12, v10, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 373
    .line 374
    .line 375
    :cond_b
    :goto_4
    iget-object v0, v1, La9i;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lxg2;

    .line 378
    .line 379
    invoke-static {v4, v0}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v0}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 383
    .line 384
    .line 385
    move-object v5, v2

    .line 386
    :cond_c
    return-object v5

    .line 387
    :pswitch_1
    iget-object v2, v1, La9i;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual/range {p0 .. p1}, La9i;->getItemViewType(I)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez p2, :cond_f

    .line 396
    .line 397
    if-eq v3, v11, :cond_e

    .line 398
    .line 399
    if-eq v3, v9, :cond_d

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const v5, 0x7f0d00e3

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v5, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    goto :goto_5

    .line 417
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const v5, 0x7f0d00e4

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v5, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto :goto_5

    .line 433
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    const v5, 0x7f0d00e2

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v5, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_5
    new-instance v4, Ldzi;

    .line 449
    .line 450
    invoke-direct {v4, v0}, Ldzi;-><init>(Landroid/view/View;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move-object v4, v0

    .line 462
    check-cast v4, Ldzi;

    .line 463
    .line 464
    move-object/from16 v0, p2

    .line 465
    .line 466
    :goto_6
    if-eq v3, v11, :cond_11

    .line 467
    .line 468
    if-eq v3, v9, :cond_10

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lfai;

    .line 479
    .line 480
    invoke-virtual {v1, v3, v4, v2}, La9i;->a(Landroid/content/Context;Ldzi;Lfai;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ld4j;

    .line 494
    .line 495
    iget-object v3, v4, Ldzi;->f:Landroid/widget/TextView;

    .line 496
    .line 497
    if-eqz v3, :cond_14

    .line 498
    .line 499
    iget-object v4, v4, Ldzi;->g:Landroid/widget/TextView;

    .line 500
    .line 501
    if-eqz v4, :cond_14

    .line 502
    .line 503
    iget-wide v5, v2, Ly6j;->b:J

    .line 504
    .line 505
    invoke-static {v1, v5, v6}, Lbg9;->m(Landroid/content/Context;J)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 510
    .line 511
    .line 512
    iget v4, v2, Ld4j;->d:I

    .line 513
    .line 514
    iget-object v5, v2, Ld4j;->e:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v4, v5, v3, v1}, Lbg9;->n(ILjava/lang/String;Landroid/widget/TextView;Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v2, Ld4j;->e:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    new-array v2, v11, [Ljava/lang/Object;

    .line 533
    .line 534
    aput-object v1, v2, v12

    .line 535
    .line 536
    const-string v1, " %1s"

    .line 537
    .line 538
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lfai;

    .line 555
    .line 556
    invoke-virtual {v1, v3, v4, v2}, La9i;->a(Landroid/content/Context;Ldzi;Lfai;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v4, Ldzi;->a:Landroid/widget/RelativeLayout;

    .line 560
    .line 561
    iget-object v2, v4, Ldzi;->c:Landroid/widget/TextView;

    .line 562
    .line 563
    if-eqz v2, :cond_12

    .line 564
    .line 565
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v2, v4, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 570
    .line 571
    .line 572
    :cond_12
    if-eqz v1, :cond_14

    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/16 v4, 0xd

    .line 579
    .line 580
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Lpv9;->I()Lqv9;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    sget-object v4, Lqv9;->a:Lqv9;

    .line 588
    .line 589
    if-ne v2, v4, :cond_13

    .line 590
    .line 591
    invoke-static {}, Lajf;->z()Lajf;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {}, Lajf;->E()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    const/16 v3, 0xff

    .line 603
    .line 604
    invoke-static {v2, v3}, Ldf3;->j(II)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-static {v1, v2}, Llah;->f(Landroid/view/View;I)V

    .line 609
    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_13
    const v2, 0x106000b

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-static {v1, v2}, Llah;->f(Landroid/view/View;I)V

    .line 620
    .line 621
    .line 622
    :cond_14
    :goto_7
    return-object v0

    .line 623
    :pswitch_2
    if-nez p2, :cond_15

    .line 624
    .line 625
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const v5, 0x7f0d00d9

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v5, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-instance v2, Ljmi;

    .line 641
    .line 642
    iget-object v5, v1, La9i;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v5, La2j;

    .line 645
    .line 646
    invoke-direct {v2, v0, v5}, Ljmi;-><init>(Landroid/view/View;La2j;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    move-object v2, v0

    .line 658
    check-cast v2, Ljmi;

    .line 659
    .line 660
    move-object/from16 v0, p2

    .line 661
    .line 662
    :goto_8
    iget-object v5, v1, La9i;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v5, Lsxi;

    .line 665
    .line 666
    iget-object v5, v5, Lsxi;->d:Lirk;

    .line 667
    .line 668
    iget-object v5, v5, Lirk;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v5, Lhai;

    .line 671
    .line 672
    invoke-virtual {v5, v6}, Lhai;->a(I)Lfmi;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iget-object v7, v5, Lfmi;->b:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v2, v7}, Ljmi;->c(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iget-object v7, v2, Ljmi;->j:Landroid/view/View;

    .line 682
    .line 683
    iget-object v8, v2, Ljmi;->h:Lai/luciq/featuresrequest/ui/custom/IbFrRippleView;

    .line 684
    .line 685
    iget-object v13, v2, Ljmi;->f:Landroid/widget/TextView;

    .line 686
    .line 687
    if-eqz v13, :cond_1b

    .line 688
    .line 689
    if-eqz v8, :cond_1b

    .line 690
    .line 691
    sget-object v14, Ldki;->a:[I

    .line 692
    .line 693
    iget v15, v5, Lfmi;->d:I

    .line 694
    .line 695
    invoke-static {v15}, Lnyi;->E(I)I

    .line 696
    .line 697
    .line 698
    move-result v15

    .line 699
    aget v14, v14, v15

    .line 700
    .line 701
    if-eq v14, v11, :cond_1a

    .line 702
    .line 703
    if-eq v14, v9, :cond_19

    .line 704
    .line 705
    if-eq v14, v4, :cond_18

    .line 706
    .line 707
    if-eq v14, v10, :cond_17

    .line 708
    .line 709
    if-eq v14, v3, :cond_16

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_16
    const v3, 0x7f1304d2

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    const v4, 0x7f060118

    .line 723
    .line 724
    .line 725
    invoke-static {v5, v2, v3, v4}, Ljmi;->a(Lfmi;Ljmi;Landroid/content/Context;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_17
    const v3, 0x7f1304d3

    .line 733
    .line 734
    .line 735
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const v4, 0x7f060119

    .line 743
    .line 744
    .line 745
    invoke-static {v5, v2, v3, v4}, Ljmi;->a(Lfmi;Ljmi;Landroid/content/Context;I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_9

    .line 752
    :cond_18
    const v3, 0x7f1304d4

    .line 753
    .line 754
    .line 755
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    const v4, 0x7f06011b

    .line 763
    .line 764
    .line 765
    invoke-static {v5, v2, v3, v4}, Ljmi;->a(Lfmi;Ljmi;Landroid/content/Context;I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_19
    const v3, 0x7f1304d1

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    const v4, 0x7f060117

    .line 783
    .line 784
    .line 785
    invoke-static {v5, v2, v3, v4}, Ljmi;->a(Lfmi;Ljmi;Landroid/content/Context;I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_1a
    const v3, 0x7f1304d0

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    const v4, 0x7f060114

    .line 803
    .line 804
    .line 805
    invoke-static {v5, v2, v3, v4}, Ljmi;->a(Lfmi;Ljmi;Landroid/content/Context;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v8, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 809
    .line 810
    .line 811
    :cond_1b
    :goto_9
    iget v3, v5, Lfmi;->i:I

    .line 812
    .line 813
    iget-object v4, v2, Ljmi;->e:Landroid/widget/TextView;

    .line 814
    .line 815
    const/16 v9, 0x2c

    .line 816
    .line 817
    if-eqz v4, :cond_1c

    .line 818
    .line 819
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    invoke-static {v10}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    check-cast v10, Ljava/text/DecimalFormat;

    .line 832
    .line 833
    invoke-virtual {v10}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    invoke-virtual {v11, v9}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v10, v11}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    int-to-long v11, v3

    .line 848
    invoke-virtual {v10, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 853
    .line 854
    .line 855
    :cond_1c
    iget v3, v5, Lfmi;->h:I

    .line 856
    .line 857
    iget-object v4, v2, Ljmi;->d:Landroid/widget/TextView;

    .line 858
    .line 859
    if-eqz v4, :cond_1d

    .line 860
    .line 861
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    invoke-static {v10}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    check-cast v10, Ljava/text/DecimalFormat;

    .line 874
    .line 875
    invoke-virtual {v10}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    invoke-virtual {v11, v9}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v10, v11}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    int-to-long v11, v3

    .line 890
    invoke-virtual {v10, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 895
    .line 896
    .line 897
    :cond_1d
    iget-wide v3, v5, Lfmi;->g:J

    .line 898
    .line 899
    iget-object v9, v2, Ljmi;->g:Landroid/widget/TextView;

    .line 900
    .line 901
    if-eqz v9, :cond_1e

    .line 902
    .line 903
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    invoke-static {v7, v3, v4}, Lbg9;->m(Landroid/content/Context;J)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 912
    .line 913
    .line 914
    :cond_1e
    iget-boolean v3, v5, Lfmi;->j:Z

    .line 915
    .line 916
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v2, v3}, Ljmi;->b(Ljava/lang/Boolean;)V

    .line 921
    .line 922
    .line 923
    if-eqz v8, :cond_1f

    .line 924
    .line 925
    new-instance v3, Lqug;

    .line 926
    .line 927
    invoke-direct {v3, v2, v5}, Lqug;-><init>(Ljmi;Lfmi;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 931
    .line 932
    .line 933
    :cond_1f
    new-instance v2, Lq6i;

    .line 934
    .line 935
    invoke-direct {v2, v1, v6}, Lq6i;-><init>(La9i;I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 939
    .line 940
    .line 941
    return-object v0

    .line 942
    :pswitch_3
    if-eqz v0, :cond_34

    .line 943
    .line 944
    if-nez p2, :cond_20

    .line 945
    .line 946
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const v13, 0x7f0d010e

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v13, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    new-instance v2, Lq7i;

    .line 962
    .line 963
    invoke-direct {v2, v0}, Lq7i;-><init>(Landroid/view/View;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    move-object v13, v0

    .line 970
    :goto_a
    move v0, v3

    .line 971
    goto :goto_b

    .line 972
    :cond_20
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    move-object v2, v0

    .line 977
    check-cast v2, Lq7i;

    .line 978
    .line 979
    move-object/from16 v13, p2

    .line 980
    .line 981
    goto :goto_a

    .line 982
    :goto_b
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    iget-object v14, v1, La9i;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v14, Ljava/util/List;

    .line 989
    .line 990
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v14

    .line 994
    check-cast v14, Loli;

    .line 995
    .line 996
    invoke-virtual {v14}, Loli;->e()Ljava/util/ArrayList;

    .line 997
    .line 998
    .line 999
    move-result-object v15

    .line 1000
    new-instance v0, Lqyi;

    .line 1001
    .line 1002
    invoke-direct {v0}, Lqyi;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v15, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v14}, Loli;->c()Lm1j;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const-string v15, "null"

    .line 1013
    .line 1014
    if-eqz v0, :cond_22

    .line 1015
    .line 1016
    iget-object v4, v0, Lm1j;->c:Ljava/lang/String;

    .line 1017
    .line 1018
    if-eqz v4, :cond_22

    .line 1019
    .line 1020
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-nez v4, :cond_22

    .line 1029
    .line 1030
    iget-object v4, v0, Lm1j;->c:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-eqz v4, :cond_21

    .line 1037
    .line 1038
    goto :goto_c

    .line 1039
    :cond_21
    iget-object v4, v2, Lq7i;->d:Landroid/widget/TextView;

    .line 1040
    .line 1041
    if-eqz v4, :cond_29

    .line 1042
    .line 1043
    iget-object v9, v0, Lm1j;->c:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_e

    .line 1049
    .line 1050
    :cond_22
    :goto_c
    if-eqz v0, :cond_29

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lm1j;->l()Ljava/util/ArrayList;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-lez v4, :cond_29

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lm1j;->l()Ljava/util/ArrayList;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-virtual {v0}, Lm1j;->l()Ljava/util/ArrayList;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v16

    .line 1070
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v16

    .line 1074
    add-int/lit8 v9, v16, -0x1

    .line 1075
    .line 1076
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    check-cast v4, Lr8i;

    .line 1081
    .line 1082
    iget-object v4, v4, Lr8i;->d:Ljava/lang/String;

    .line 1083
    .line 1084
    if-eqz v4, :cond_29

    .line 1085
    .line 1086
    iget-object v9, v2, Lq7i;->d:Landroid/widget/TextView;

    .line 1087
    .line 1088
    if-eqz v9, :cond_29

    .line 1089
    .line 1090
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1091
    .line 1092
    .line 1093
    move-result v16

    .line 1094
    const/16 v18, -0x1

    .line 1095
    .line 1096
    sparse-switch v16, :sswitch_data_0

    .line 1097
    .line 1098
    .line 1099
    goto :goto_d

    .line 1100
    :sswitch_0
    const-string v10, "video_gallery"

    .line 1101
    .line 1102
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-nez v4, :cond_23

    .line 1107
    .line 1108
    goto :goto_d

    .line 1109
    :cond_23
    const/16 v18, 0x5

    .line 1110
    .line 1111
    goto :goto_d

    .line 1112
    :sswitch_1
    const-string v10, "extra_video"

    .line 1113
    .line 1114
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    if-nez v4, :cond_24

    .line 1119
    .line 1120
    goto :goto_d

    .line 1121
    :cond_24
    const/16 v18, 0x4

    .line 1122
    .line 1123
    goto :goto_d

    .line 1124
    :sswitch_2
    const-string v10, "extra_image"

    .line 1125
    .line 1126
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    if-nez v4, :cond_25

    .line 1131
    .line 1132
    goto :goto_d

    .line 1133
    :cond_25
    const/16 v18, 0x3

    .line 1134
    .line 1135
    goto :goto_d

    .line 1136
    :sswitch_3
    const-string v10, "video"

    .line 1137
    .line 1138
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    if-nez v4, :cond_26

    .line 1143
    .line 1144
    goto :goto_d

    .line 1145
    :cond_26
    const/16 v18, 0x2

    .line 1146
    .line 1147
    goto :goto_d

    .line 1148
    :sswitch_4
    const-string v10, "audio"

    .line 1149
    .line 1150
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    if-nez v4, :cond_27

    .line 1155
    .line 1156
    goto :goto_d

    .line 1157
    :cond_27
    move/from16 v18, v11

    .line 1158
    .line 1159
    goto :goto_d

    .line 1160
    :sswitch_5
    const-string v10, "image_gallery"

    .line 1161
    .line 1162
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    if-nez v4, :cond_28

    .line 1167
    .line 1168
    goto :goto_d

    .line 1169
    :cond_28
    move/from16 v18, v12

    .line 1170
    .line 1171
    :goto_d
    packed-switch v18, :pswitch_data_1

    .line 1172
    .line 1173
    .line 1174
    goto :goto_e

    .line 1175
    :pswitch_4
    const v4, 0x7f13057e

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v3}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    invoke-static {v10, v4, v3, v5}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    sget-object v10, Law9;->C0:Law9;

    .line 1187
    .line 1188
    invoke-static {v10, v4}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_e

    .line 1196
    :pswitch_5
    const v4, 0x7f13054e

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v3}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v10

    .line 1203
    invoke-static {v10, v4, v3, v5}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    sget-object v10, Law9;->b0:Law9;

    .line 1208
    .line 1209
    invoke-static {v10, v4}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_e

    .line 1217
    :pswitch_6
    const v4, 0x7f130563

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v3}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v10

    .line 1224
    invoke-static {v10, v4, v3, v5}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    sget-object v10, Law9;->B0:Law9;

    .line 1229
    .line 1230
    invoke-static {v10, v4}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_29
    :goto_e
    invoke-virtual {v14}, Loli;->f()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    iget-object v9, v2, Lq7i;->a:Landroid/widget/TextView;

    .line 1242
    .line 1243
    iget-object v10, v2, Lq7i;->c:Landroid/widget/TextView;

    .line 1244
    .line 1245
    iget-object v5, v2, Lq7i;->e:Landroid/widget/TextView;

    .line 1246
    .line 1247
    if-eqz v9, :cond_2b

    .line 1248
    .line 1249
    if-eqz v4, :cond_2a

    .line 1250
    .line 1251
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    if-nez v8, :cond_2a

    .line 1256
    .line 1257
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v8

    .line 1261
    if-nez v8, :cond_2a

    .line 1262
    .line 1263
    if-eqz v0, :cond_2a

    .line 1264
    .line 1265
    invoke-virtual {v0}, Lm1j;->w()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-nez v0, :cond_2a

    .line 1270
    .line 1271
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_f

    .line 1275
    :cond_2a
    invoke-virtual {v14}, Loli;->g()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_2b
    :goto_f
    if-eqz v10, :cond_2d

    .line 1283
    .line 1284
    invoke-virtual {v14}, Loli;->c()Lm1j;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    if-eqz v0, :cond_2c

    .line 1289
    .line 1290
    invoke-virtual {v14}, Loli;->c()Lm1j;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-virtual {v0}, Lm1j;->t()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v16

    .line 1298
    goto :goto_10

    .line 1299
    :cond_2c
    const-wide/16 v16, 0x0

    .line 1300
    .line 1301
    :goto_10
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 1302
    .line 1303
    invoke-static {v3}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    const-string v8, "dd MMM"

    .line 1308
    .line 1309
    invoke-direct {v0, v8, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1310
    .line 1311
    .line 1312
    const-wide/16 v18, 0x3e8

    .line 1313
    .line 1314
    mul-long v16, v16, v18

    .line 1315
    .line 1316
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_2d
    invoke-virtual {v14}, Loli;->h()I

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-eqz v0, :cond_2f

    .line 1332
    .line 1333
    new-instance v0, Landroid/util/TypedValue;

    .line 1334
    .line 1335
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    const v7, 0x7f04038a

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v4, v7, v0, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 1346
    .line 1347
    .line 1348
    const v0, 0x7f0801cc

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    if-eqz v0, :cond_2e

    .line 1356
    .line 1357
    invoke-static {v0}, Lp2k;->t(Landroid/graphics/drawable/Drawable;)V

    .line 1358
    .line 1359
    .line 1360
    if-eqz v5, :cond_2e

    .line 1361
    .line 1362
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_2e
    if-eqz v5, :cond_30

    .line 1366
    .line 1367
    invoke-virtual {v14}, Loli;->h()I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_11

    .line 1382
    :cond_2f
    if-eqz v5, :cond_30

    .line 1383
    .line 1384
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1385
    .line 1386
    .line 1387
    :cond_30
    :goto_11
    invoke-virtual {v14}, Loli;->d()Lm1j;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    if-eqz v0, :cond_31

    .line 1392
    .line 1393
    invoke-virtual {v0}, Lm1j;->u()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    goto :goto_12

    .line 1398
    :cond_31
    const/4 v5, 0x0

    .line 1399
    :goto_12
    if-eqz v5, :cond_32

    .line 1400
    .line 1401
    new-instance v0, Ly4i;

    .line 1402
    .line 1403
    const/4 v5, 0x0

    .line 1404
    move-object v4, v2

    .line 1405
    move-object v2, v14

    .line 1406
    invoke-direct/range {v0 .. v5}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_13

    .line 1413
    :cond_32
    move-object v4, v2

    .line 1414
    iget-object v0, v4, Lq7i;->b:Lai/luciq/coreui/custom/CircularImageView;

    .line 1415
    .line 1416
    if-eqz v0, :cond_33

    .line 1417
    .line 1418
    const v2, 0x7f0801d6

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0, v2}, Lai/luciq/coreui/custom/CircularImageView;->setImageResource(I)V

    .line 1422
    .line 1423
    .line 1424
    :cond_33
    :goto_13
    iget-object v0, v1, La9i;->c:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Lxg2;

    .line 1427
    .line 1428
    invoke-static {v9, v0}, Li8g;->E(Landroid/widget/TextView;Lxg2;)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v2, v4, Lq7i;->d:Landroid/widget/TextView;

    .line 1432
    .line 1433
    invoke-static {v2, v0}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v10, v0}, Li8g;->F(Landroid/widget/TextView;Lxg2;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v0, Ll6i;

    .line 1440
    .line 1441
    invoke-direct {v0, v1, v6, v13}, Ll6i;-><init>(La9i;ILandroid/view/View;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v13, v0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_14

    .line 1448
    :cond_34
    move-object/from16 v13, p2

    .line 1449
    .line 1450
    :goto_14
    return-object v13

    .line 1451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    :sswitch_data_0
    .sparse-switch
        -0x318ec392 -> :sswitch_5
        0x58d9bd6 -> :sswitch_4
        0x6b0147b -> :sswitch_3
        0x6543546c -> :sswitch_2
        0x65f8bf8c -> :sswitch_1
        0x6d19878e -> :sswitch_0
    .end sparse-switch

    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    iget v0, p0, La9i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/BaseAdapter;->hasStableIds()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
