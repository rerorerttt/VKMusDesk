.class public final Lio/didomi/sdk/ae;
.super Lbx6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ae$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003R\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lio/didomi/sdk/ae;",
        "Lbx6;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "Lpfh;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "Lio/didomi/sdk/fe;",
        "a",
        "Lns8;",
        "()Lio/didomi/sdk/fe;",
        "model",
        "Lio/didomi/sdk/t2;",
        "b",
        "Lio/didomi/sdk/t2;",
        "binding",
        "c",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lio/didomi/sdk/ae$a;


# instance fields
.field private final a:Lns8;

.field private b:Lio/didomi/sdk/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/ae$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/ae$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/ae;->c:Lio/didomi/sdk/ae$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbx6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lysh;

    .line 5
    .line 6
    const-class v1, Lio/didomi/sdk/fe;

    .line 7
    .line 8
    sget-object v2, Lsde;->a:Ltde;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lio/didomi/sdk/ri;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lio/didomi/sdk/ri;-><init>(Lbx6;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lio/didomi/sdk/si;->a:Lio/didomi/sdk/si;

    .line 20
    .line 21
    sget-object v4, Lio/didomi/sdk/ti;->a:Lio/didomi/sdk/ti;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lysh;-><init>(Leg8;Lc17;Lc17;Lc17;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/didomi/sdk/ae;->a:Lns8;

    .line 27
    .line 28
    return-void
.end method

.method private final a()Lio/didomi/sdk/fe;
    .locals 0

    .line 41
    iget-object p0, p0, Lio/didomi/sdk/ae;->a:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/didomi/sdk/fe;

    return-object p0
.end method

.method private static final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lio/didomi/sdk/R$dimen;->didomi_tv_preferences_delta_scroll:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p3, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p3, 0x13

    .line 24
    .line 25
    if-ne p2, p3, :cond_1

    .line 26
    .line 27
    neg-int p1, p1

    .line 28
    invoke-virtual {p0, v0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i0(IIZ)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/16 p3, 0x14

    .line 33
    .line 34
    if-ne p2, p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i0(IIZ)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic v(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/ae;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-static {p1, p2, p3}, Lio/didomi/sdk/t2;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/t2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lio/didomi/sdk/ae;->b:Lio/didomi/sdk/t2;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/didomi/sdk/t2;->a()Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbx6;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/ae;->b:Lio/didomi/sdk/t2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lio/didomi/sdk/t2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lio/didomi/sdk/ae;->b:Lio/didomi/sdk/t2;

    .line 23
    .line 24
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lbx6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lio/didomi/sdk/xi;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p0, "Didomi SDK is not initialized, abort TVPurposeVendorsFragment"

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {p0, p2, p1, p2}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x21

    .line 24
    .line 25
    const-string v1, "purpose"

    .line 26
    .line 27
    if-lt p1, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-class v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lio/didomi/sdk/models/InternalPurpose;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lio/didomi/sdk/models/InternalPurpose;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object p1, p2

    .line 58
    :goto_0
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string v1, "info_type"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {}, Lio/didomi/sdk/ki;->b()Lqu5;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ld2;

    .line 75
    .line 76
    invoke-virtual {v1}, Ld2;->d()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ge v0, v1, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lio/didomi/sdk/ki;->b()Lqu5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lru5;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lru5;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lio/didomi/sdk/ki;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v0, p2

    .line 96
    :goto_1
    if-eqz p1, :cond_5

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-direct {p0}, Lio/didomi/sdk/ae;->a()Lio/didomi/sdk/fe;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, p1, v0}, Lio/didomi/sdk/qa;->a(Lio/didomi/sdk/models/InternalPurpose;Lio/didomi/sdk/ki;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lio/didomi/sdk/ae;->b:Lio/didomi/sdk/t2;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-object v1, p1, Lio/didomi/sdk/t2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    new-instance p1, Lio/didomi/sdk/xd;

    .line 116
    .line 117
    invoke-direct {p0}, Lio/didomi/sdk/ae;->a()Lio/didomi/sdk/fe;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lio/didomi/sdk/fe;->b(Landroid/content/Context;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p1, p0}, Lio/didomi/sdk/xd;-><init>(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 p2, 0x1

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-direct {p0, p1, p2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lio/didomi/sdk/w6;

    .line 156
    .line 157
    new-instance v3, Lio/didomi/sdk/ae$b;

    .line 158
    .line 159
    invoke-direct {v3, v1}, Lio/didomi/sdk/ae$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x2

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/w6;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLe17;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lebe;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Lfhi;

    .line 175
    .line 176
    invoke-direct {p0, v1, v6}, Lfhi;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void

    .line 183
    :cond_5
    const-string p0, "Missing purpose or info_type parameter"

    .line 184
    .line 185
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
