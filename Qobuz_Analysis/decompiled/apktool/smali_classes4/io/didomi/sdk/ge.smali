.class public final Lio/didomi/sdk/ge;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ge$a;
    }
.end annotation


# instance fields
.field private final a:Lio/didomi/sdk/ge$a;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/ge$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/ge;->a:Lio/didomi/sdk/ge$a;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/ge;->b:Ljava/util/List;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->setHasStableIds(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 11
    invoke-static {p0}, Lio/didomi/sdk/ge;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ki;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ge;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lio/didomi/sdk/xc;

    .line 19
    .line 20
    instance-of v2, v1, Lio/didomi/sdk/xc$f;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast v1, Lio/didomi/sdk/xc$f;

    .line 27
    .line 28
    invoke-virtual {v1}, Lio/didomi/sdk/xc$f;->f()Lio/didomi/sdk/ki;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 33
    .line 34
    :cond_0
    return v0

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, -0x1

    .line 39
    return p0
.end method

.method public final b(Lio/didomi/sdk/ki;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ge;->a(Lio/didomi/sdk/ki;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/d;->notifyItemChanged(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ge;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ge;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/xc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/xc;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ge;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/xc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/xc;->b()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 0

    .line 95
    check-cast p1, Lio/didomi/sdk/ne;

    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ge;->onBindViewHolder(Lio/didomi/sdk/ne;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;ILjava/util/List;)V
    .locals 0

    .line 90
    check-cast p1, Lio/didomi/sdk/ne;

    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/ge;->onBindViewHolder(Lio/didomi/sdk/ne;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/ne;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lio/didomi/sdk/he;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lio/didomi/sdk/he;

    .line 9
    .line 10
    iget-object p0, p0, Lio/didomi/sdk/ge;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lio/didomi/sdk/xc$a;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lio/didomi/sdk/he;->a(Lio/didomi/sdk/xc$a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v0, p1, Lio/didomi/sdk/le;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lio/didomi/sdk/le;

    .line 30
    .line 31
    iget-object p0, p0, Lio/didomi/sdk/ge;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Lio/didomi/sdk/xc$e;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lio/didomi/sdk/le;->a(Lio/didomi/sdk/xc$e;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    instance-of v0, p1, Lio/didomi/sdk/ke;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast p1, Lio/didomi/sdk/ke;

    .line 51
    .line 52
    iget-object p0, p0, Lio/didomi/sdk/ge;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p0, Lio/didomi/sdk/xc$d;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lio/didomi/sdk/ke;->a(Lio/didomi/sdk/xc$d;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    instance-of v0, p1, Lio/didomi/sdk/me;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    check-cast p1, Lio/didomi/sdk/me;

    .line 72
    .line 73
    iget-object v0, p0, Lio/didomi/sdk/ge;->a:Lio/didomi/sdk/ge$a;

    .line 74
    .line 75
    iget-object p0, p0, Lio/didomi/sdk/ge;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p0, Lio/didomi/sdk/xc$f;

    .line 85
    .line 86
    invoke-virtual {p1, v0, p2, p0}, Lio/didomi/sdk/me;->a(Lio/didomi/sdk/ge$a;ILio/didomi/sdk/xc$f;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public onBindViewHolder(Lio/didomi/sdk/ne;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 92
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ge;->onBindViewHolder(Lio/didomi/sdk/ne;I)V

    return-void

    .line 93
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 94
    new-instance p1, Ljs7;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ljs7;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    .line 161
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ge;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/ne;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lio/didomi/sdk/ne;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x64

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p2, p0, :cond_5

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-eq p2, p0, :cond_3

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eq p2, p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-eq p2, p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x4

    .line 21
    if-ne p2, p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lio/didomi/sdk/me;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2, p1, v0}, Lio/didomi/sdk/u3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/u3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lio/didomi/sdk/me;-><init>(Lio/didomi/sdk/u3;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    const-string p1, "Unknown viewType "

    .line 47
    .line 48
    invoke-static {p2, p1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    new-instance p0, Lio/didomi/sdk/he;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2, p1, v0}, Lio/didomi/sdk/q3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/q3;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lio/didomi/sdk/he;-><init>(Lio/didomi/sdk/q3;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    new-instance p0, Lio/didomi/sdk/ke;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2, p1, v0}, Lio/didomi/sdk/s3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/s3;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Lio/didomi/sdk/ke;-><init>(Lio/didomi/sdk/s3;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    new-instance p0, Lio/didomi/sdk/le;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2, p1, v0}, Lio/didomi/sdk/t3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/t3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Lio/didomi/sdk/le;-><init>(Lio/didomi/sdk/t3;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_4
    new-instance p0, Lio/didomi/sdk/je;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2, p1, v0}, Lio/didomi/sdk/r3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/r3;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lio/didomi/sdk/je;-><init>(Lio/didomi/sdk/r3;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_5
    new-instance p0, Lio/didomi/sdk/ie;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2, p1, v0}, Lio/didomi/sdk/p3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/p3;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1}, Lio/didomi/sdk/ie;-><init>(Lio/didomi/sdk/p3;)V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method
