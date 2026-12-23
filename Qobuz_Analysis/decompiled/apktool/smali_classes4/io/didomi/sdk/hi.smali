.class public final Lio/didomi/sdk/hi;
.super Lio/didomi/sdk/ni;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final c:Lio/didomi/sdk/l5;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/dh;Lio/didomi/sdk/l5;)V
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
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/ni;-><init>(Lio/didomi/sdk/dh;Lgrh;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/didomi/sdk/hi;->c:Lio/didomi/sdk/l5;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/didomi/sdk/dh;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final a(Lio/didomi/sdk/view/mobile/DidomiToggle;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 147
    invoke-virtual {p0, v0}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setAnimate(Z)V

    return-void
.end method

.method public static synthetic d(Lio/didomi/sdk/view/mobile/DidomiToggle;)V
    .locals 0

    .line 15
    invoke-static {p0}, Lio/didomi/sdk/hi;->a(Lio/didomi/sdk/view/mobile/DidomiToggle;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ci$a;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 149
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->g()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 151
    invoke-static {p0, v0, p1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lio/didomi/sdk/ci$a;Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ni;->a(Lio/didomi/sdk/ci;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/didomi/sdk/hi;->c:Lio/didomi/sdk/l5;

    .line 11
    .line 12
    iget-object v0, v0, Lio/didomi/sdk/l5;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/ni;->b()Lio/didomi/sdk/dh;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lio/didomi/sdk/i9;->n()Lio/didomi/sdk/ah;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/didomi/sdk/hi;->c:Lio/didomi/sdk/l5;

    .line 40
    .line 41
    iget-object v0, v0, Lio/didomi/sdk/l5;->c:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setCallback(Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lio/didomi/sdk/ni;->b()Lio/didomi/sdk/dh;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->t()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setIsDarkTheme(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setAnimate(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->i()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setState(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setHasMiddleState(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setCallback(Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Labj;

    .line 80
    .line 81
    invoke-direct {p2, v0, v1}, Labj;-><init>(Lio/didomi/sdk/view/mobile/DidomiToggle;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->d()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->i()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v4, p0

    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->g()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1}, Lio/didomi/sdk/ci$a;->i()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v5, p0

    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    sget-object v10, Lio/didomi/sdk/b;->c:Lio/didomi/sdk/b;

    .line 135
    .line 136
    const/16 v11, 0x70

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-static/range {v2 .. v12}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final d()Lio/didomi/sdk/view/mobile/DidomiToggle$State;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hi;->c:Lio/didomi/sdk/l5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/l5;->c:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/view/mobile/DidomiToggle;->getState()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->nextState(Z)Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
