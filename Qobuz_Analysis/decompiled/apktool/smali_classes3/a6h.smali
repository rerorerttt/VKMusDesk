.class public final La6h;
.super Lbx6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz4f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "La6h;",
        "Lbx6;",
        "Lz4f;",
        "<init>",
        "()V",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final m:Lysh;

.field public final n:Lns8;

.field public final o:Lgd;

.field public p:Loj;

.field public final q:Lq5h;

.field public r:I

.field public s:I

.field public final t:I

.field public final u:Ljava/util/ArrayList;

.field public v:I

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lbx6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly5h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ly5h;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-class v2, Ll6h;

    .line 11
    .line 12
    sget-object v3, Lsde;->a:Ltde;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lz5h;

    .line 19
    .line 20
    invoke-direct {v3, p0, v1}, Lz5h;-><init>(La6h;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lz5h;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, p0, v4}, Lz5h;-><init>(La6h;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lysh;

    .line 30
    .line 31
    invoke-direct {v4, v2, v3, v0, v1}, Lysh;-><init>(Leg8;Lc17;Lc17;Lc17;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, La6h;->m:Lysh;

    .line 35
    .line 36
    new-instance v0, Lhcg;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lay8;->b:Lay8;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, La6h;->n:Lns8;

    .line 50
    .line 51
    new-instance v0, Lyc;

    .line 52
    .line 53
    invoke-direct {v0}, Lyc;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lpd;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v1, v2, p0}, Lpd;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lbx6;->registerForActivityResult(Lxc;Lwc;)Lgd;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, La6h;->o:Lgd;

    .line 70
    .line 71
    new-instance v0, Lq5h;

    .line 72
    .line 73
    new-instance v1, Lp4g;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/16 v8, 0xc

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const-class v4, La6h;

    .line 80
    .line 81
    const-string v5, "copyResponse"

    .line 82
    .line 83
    const-string v6, "copyResponse()V"

    .line 84
    .line 85
    move-object v3, p0

    .line 86
    invoke-direct/range {v1 .. v8}, Lp4g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1}, Lq5h;-><init>(Lp4g;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v3, La6h;->q:Lq5h;

    .line 93
    .line 94
    const/16 p0, -0x100

    .line 95
    .line 96
    iput p0, v3, La6h;->r:I

    .line 97
    .line 98
    const/high16 p0, -0x10000

    .line 99
    .line 100
    iput p0, v3, La6h;->s:I

    .line 101
    .line 102
    const p0, -0xff0100

    .line 103
    .line 104
    .line 105
    iput p0, v3, La6h;->t:I

    .line 106
    .line 107
    new-instance p0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p0, v3, La6h;->u:Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 p0, -0x1

    .line 115
    iput p0, v3, La6h;->v:I

    .line 116
    .line 117
    const-string p0, ""

    .line 118
    .line 119
    iput-object p0, v3, La6h;->w:Ljava/lang/String;

    .line 120
    .line 121
    return-void
.end method

.method public static final v(La6h;Lvkc;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)Lsw7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const-string v0, "Transaction not ready"

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseBody()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lnp7;->R(Ljava/io/InputStream;)Lsw7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    invoke-virtual {p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestBody()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    sget-object p1, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lnp7;->R(Ljava/io/InputStream;)Lsw7;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "input_method"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lbx6;->getView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, La6h;->u:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    iget v1, p0, La6h;->v:I

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    rem-int/2addr v1, p1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr p1, v1

    .line 83
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    rem-int v1, p1, v0

    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0, v1}, La6h;->B(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public final B(I)V
    .locals 11

    .line 1
    iget v0, p0, La6h;->v:I

    .line 2
    .line 3
    iget-object v1, p0, La6h;->u:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lp5h;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v3, v0, Lp5h;->a:I

    .line 14
    .line 15
    iget v4, v0, Lp5h;->b:I

    .line 16
    .line 17
    iget-object v7, p0, La6h;->w:Ljava/lang/String;

    .line 18
    .line 19
    iget v5, p0, La6h;->r:I

    .line 20
    .line 21
    iget v6, p0, La6h;->s:I

    .line 22
    .line 23
    iget-object v2, p0, La6h;->q:Lq5h;

    .line 24
    .line 25
    invoke-virtual/range {v2 .. v7}, Lq5h;->b(IIIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput p1, p0, La6h;->v:I

    .line 29
    .line 30
    invoke-static {p1, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lp5h;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget v3, v0, Lp5h;->a:I

    .line 39
    .line 40
    iget v4, v0, Lp5h;->b:I

    .line 41
    .line 42
    iget-object v7, p0, La6h;->w:Ljava/lang/String;

    .line 43
    .line 44
    iget v5, p0, La6h;->t:I

    .line 45
    .line 46
    iget v6, p0, La6h;->s:I

    .line 47
    .line 48
    iget-object v2, p0, La6h;->q:Lq5h;

    .line 49
    .line 50
    invoke-virtual/range {v2 .. v7}, Lq5h;->b(IIIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v2, p1, 0x1

    .line 58
    .line 59
    iget-object v3, p0, La6h;->p:Loj;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const-string v5, "payloadBinding"

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v3, Loj;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v7, Landroid/text/style/StyleSpan;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-direct {v7, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, " / "

    .line 94
    .line 95
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v2, 0x11

    .line 113
    .line 114
    invoke-virtual {v6, v7, v9, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v8}, La6h;->z(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, La6h;->p:Loj;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    iget-object v1, v1, Loj;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    iget v0, v0, Lp5h;->a:I

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 134
    .line 135
    .line 136
    iput p1, p0, La6h;->v:I

    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    invoke-static {v5}, Lp58;->w(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v4

    .line 143
    :cond_2
    invoke-static {v5}, Lp58;->w(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v4

    .line 147
    :cond_3
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lbx6;->onAttach(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f060048

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, La6h;->r:I

    .line 15
    .line 16
    const v0, 0x7f06005a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, La6h;->s:I

    .line 24
    .line 25
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lbx6;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, La6h;->y()Ll6h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ll6h;->D0:Lp9b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 18
    .line 19
    invoke-virtual {p0}, La6h;->x()Lvkc;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v4, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponsePayloadSize()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long v1, v2, v5

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestPayloadSize()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    cmp-long v1, v2, v5

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    :goto_0
    const v1, 0x7f0a04de

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v1, Landroidx/appcompat/widget/SearchView;

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lz4f;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, La6h;->x()Lvkc;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v5, Lvkc;->a:Lvkc;

    .line 115
    .line 116
    if-ne v1, v5, :cond_6

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestPayloadSize()Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    cmp-long v0, v2, v0

    .line 132
    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {p0}, La6h;->x()Lvkc;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v6, Lvkc;->b:Lvkc;

    .line 141
    .line 142
    if-ne v1, v6, :cond_8

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponsePayloadSize()Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    cmp-long v0, v2, v0

    .line 158
    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    :goto_1
    const v0, 0x7f0a04c7

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 170
    .line 171
    .line 172
    new-instance v1, Lwpg;

    .line 173
    .line 174
    const/4 v2, 0x2

    .line 175
    invoke-direct {v1, v2, p0}, Lwpg;-><init>(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-virtual {p0}, La6h;->x()Lvkc;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v5, :cond_9

    .line 186
    .line 187
    invoke-virtual {p0}, La6h;->y()Ll6h;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Ll6h;->C0:Lp9b;

    .line 192
    .line 193
    invoke-virtual {p0}, Lbx6;->getViewLifecycleOwner()Lig9;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Li4h;

    .line 198
    .line 199
    invoke-direct {v2, v4, p1}, Li4h;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lq7c;

    .line 203
    .line 204
    invoke-direct {v3, v4, v2}, Lq7c;-><init>(ILe17;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v3}, Lel9;->e(Lig9;Ll4c;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    const v0, 0x7f0a01d6

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-super {p0, p1, p2}, Lbx6;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d002a

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0a01d0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const p2, 0x7f0a01d1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const p2, 0x7f0a01d2

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const p2, 0x7f0a03a7

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const p2, 0x7f0a0480

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const p2, 0x7f0a04bd

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    const p2, 0x7f0a04df

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Landroid/widget/ImageButton;

    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    const p2, 0x7f0a04e0

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/widget/ImageButton;

    .line 97
    .line 98
    if-eqz v5, :cond_0

    .line 99
    .line 100
    const p2, 0x7f0a04e1

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lhrf;->e(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz v6, :cond_0

    .line 110
    .line 111
    new-instance p2, Loj;

    .line 112
    .line 113
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p2, Loj;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p3, p2, Loj;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v0, p2, Loj;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v1, p2, Loj;->d:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v2, p2, Loj;->e:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v3, p2, Loj;->f:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, p2, Loj;->g:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v5, p2, Loj;->h:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v6, p2, Loj;->i:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p2, p0, La6h;->p:Loj;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "Missing required view with ID: "

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method

.method public final onQueryTextChange(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La6h;->u:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La6h;->w:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, La6h;->v:I

    .line 13
    .line 14
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, La6h;->q:Lq5h;

    .line 20
    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x1

    .line 28
    if-le v1, v4, :cond_6

    .line 29
    .line 30
    iget v1, p0, La6h;->r:I

    .line 31
    .line 32
    iget v4, p0, La6h;->s:I

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v6, v3, Lq5h;->g:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast v6, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v6}, Lae3;->n1(Ljava/util/List;)Lr04;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lr04;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_0
    :goto_0
    move-object v7, v6

    .line 55
    check-cast v7, Ljl5;

    .line 56
    .line 57
    iget-object v8, v7, Ljl5;->b:Ljava/util/Iterator;

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    invoke-virtual {v7}, Ljl5;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lku7;

    .line 70
    .line 71
    iget v8, v7, Lku7;->a:I

    .line 72
    .line 73
    iget-object v7, v7, Lku7;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Lf6h;

    .line 76
    .line 77
    instance-of v9, v7, Lb6h;

    .line 78
    .line 79
    if-eqz v9, :cond_0

    .line 80
    .line 81
    check-cast v7, Lb6h;

    .line 82
    .line 83
    iget-object v9, v7, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v11, Liee;

    .line 93
    .line 94
    invoke-direct {v11, v10, v2}, Liee;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v11, v9}, Liee;->c(Liee;Ljava/lang/CharSequence;)Lt47;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v10, Lbrd;

    .line 102
    .line 103
    const/16 v11, 0x14

    .line 104
    .line 105
    invoke-direct {v10, v11}, Lbrd;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v11, Lk7h;

    .line 109
    .line 110
    invoke-direct {v11, v9, v10}, Lk7h;-><init>(Lucf;Le17;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v11}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v9
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v9

    .line 119
    const-string v10, "Unable to compile pattern for input: "

    .line 120
    .line 121
    invoke-virtual {v10, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const-string v11, "Chucker"

    .line 126
    .line 127
    invoke-static {v11, v10, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    sget-object v9, Lgs5;->a:Lgs5;

    .line 131
    .line 132
    :goto_1
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_1

    .line 147
    .line 148
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    new-instance v12, Lp5h;

    .line 159
    .line 160
    invoke-direct {v12, v8, v11}, Lp5h;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_1
    iget-object v10, v7, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    invoke-static {v10}, Lq5h;->a(Landroid/text/SpannableStringBuilder;)I

    .line 170
    .line 171
    .line 172
    iget-object v10, v7, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_2

    .line 187
    .line 188
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    invoke-static {v10, v12, v11, v1, v4}, Lbod;->w(Landroid/text/SpannableStringBuilder;IIII)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_2
    iput-object v10, v7, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 203
    .line 204
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_3
    iget-object v7, v7, Lb6h;->a:Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    invoke-static {v7}, Lq5h;->a(Landroid/text/SpannableStringBuilder;)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-lez v7, :cond_0

    .line 216
    .line 217
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    invoke-virtual {v3}, Lq5h;->c()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v2}, La6h;->z(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    invoke-virtual {v3}, Lq5h;->c()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v2}, La6h;->z(Z)V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v0, Ljsd;

    .line 250
    .line 251
    const/16 v1, 0x19

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-direct {v0, p0, v2, v1}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 255
    .line 256
    .line 257
    const/4 p0, 0x3

    .line 258
    invoke-static {p1, v2, v2, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lbx6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, La6h;->p:Loj;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const-string v0, "payloadBinding"

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Loj;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, La6h;->q:Lq5h;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, La6h;->y()Ll6h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Ll6h;->D0:Lp9b;

    .line 32
    .line 33
    invoke-virtual {p0}, La6h;->y()Ll6h;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Ll6h;->E0:Lp9b;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v3, Lff6;

    .line 46
    .line 47
    const/16 v4, 0xc

    .line 48
    .line 49
    invoke-direct {v3, v4}, Lff6;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, v3}, Lm3e;->s(Lel9;Lel9;Ls17;)Lp9b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lbx6;->getViewLifecycleOwner()Lig9;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lfl9;

    .line 61
    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    invoke-direct {v3, v4, p0}, Lfl9;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, v3}, Lel9;->e(Lig9;Ll4c;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, La6h;->p:Loj;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p1, Loj;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Landroid/widget/ImageButton;

    .line 77
    .line 78
    new-instance v2, Lx5h;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v2, p0, v3}, Lx5h;-><init>(La6h;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, La6h;->p:Loj;

    .line 88
    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    iget-object p1, p1, Loj;->h:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Landroid/widget/ImageButton;

    .line 94
    .line 95
    new-instance p2, Lx5h;

    .line 96
    .line 97
    invoke-direct {p2, p0, v1}, Lx5h;-><init>(La6h;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p2

    .line 108
    :cond_1
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p2

    .line 112
    :cond_2
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "clipboard"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/content/ClipboardManager;

    .line 19
    .line 20
    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {p0, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final x()Lvkc;
    .locals 0

    .line 1
    iget-object p0, p0, La6h;->n:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvkc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y()Ll6h;
    .locals 0

    .line 1
    iget-object p0, p0, La6h;->m:Lysh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lysh;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll6h;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, La6h;->p:Loj;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Loj;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string p0, "payloadBinding"

    .line 20
    .line 21
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method
