.class public abstract Lio/didomi/sdk/pi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance v0, Lio/didomi/sdk/pi$b;

    invoke-direct {v0}, Lio/didomi/sdk/pi$b;-><init>()V

    invoke-static {p0, v0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    return-void
.end method

.method private static final a(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 158
    invoke-static {}, Lb0i;->b()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    goto :goto_0

    .line 159
    :cond_0
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    :goto_0
    const/16 v1, 0x4000

    .line 160
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 163
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 164
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p3, :cond_2

    .line 165
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final a(Landroid/view/View;Le17;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/didomi/sdk/y0;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    new-instance v0, Lio/didomi/sdk/pi$f;

    invoke-direct {v0, p0}, Lio/didomi/sdk/pi$f;-><init>(Landroid/view/View;)V

    invoke-interface {p1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Le17;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 167
    new-instance p1, Lio/didomi/sdk/pi$e;

    invoke-direct {p1, p0}, Lio/didomi/sdk/pi$e;-><init>(Landroid/view/View;)V

    .line 168
    :cond_0
    invoke-static {p0, p1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Le17;)V

    return-void
.end method

.method public static final a(Landroid/view/View;Lio/didomi/sdk/a;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {p1}, Lio/didomi/sdk/a;->g()Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-virtual {p1}, Lio/didomi/sdk/a;->a()Ljava/lang/String;

    move-result-object v2

    .line 143
    invoke-virtual {p1}, Lio/didomi/sdk/a;->h()Ljava/lang/String;

    move-result-object v3

    .line 144
    invoke-virtual {p1}, Lio/didomi/sdk/a;->c()Z

    move-result v4

    .line 145
    invoke-virtual {p1}, Lio/didomi/sdk/a;->d()Ljava/lang/String;

    move-result-object v5

    .line 146
    invoke-virtual {p1}, Lio/didomi/sdk/a;->b()I

    move-result v6

    .line 147
    invoke-virtual {p1}, Lio/didomi/sdk/a;->e()Ljava/lang/Integer;

    move-result-object v7

    .line 148
    invoke-virtual {p1}, Lio/didomi/sdk/a;->f()Lio/didomi/sdk/b;

    move-result-object v8

    move-object v0, p0

    .line 149
    invoke-static/range {v0 .. v8}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;)V

    return-void
.end method

.method public static final a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 153
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/didomi/sdk/y0;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v2

    .line 154
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 155
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 156
    new-instance v0, Lg62;

    const/16 v5, 0x16

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static final a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    move-object p1, p2

    .line 150
    :cond_0
    invoke-static {p0, p1, p3}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_d

    .line 13
    .line 14
    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_1
    if-eqz p3, :cond_3

    .line 23
    .line 24
    invoke-static {p3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    move v7, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v2, 0x1e

    .line 39
    .line 40
    if-lt v0, v2, :cond_7

    .line 41
    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p3}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    move-object v0, p1

    .line 53
    :cond_6
    move-object/from16 v3, p8

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_7
    instance-of v0, p0, Landroid/widget/ImageButton;

    .line 57
    .line 58
    if-nez v0, :cond_9

    .line 59
    .line 60
    if-eqz v7, :cond_9

    .line 61
    .line 62
    if-eqz p2, :cond_8

    .line 63
    .line 64
    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    :cond_8
    move-object/from16 v3, p8

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_9
    if-eqz p1, :cond_a

    .line 74
    .line 75
    if-eqz p3, :cond_a

    .line 76
    .line 77
    const-string v0, ", "

    .line 78
    .line 79
    invoke-static {p1, v0, p3}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_3

    .line 84
    :cond_a
    if-nez p1, :cond_b

    .line 85
    .line 86
    move-object v0, p3

    .line 87
    goto :goto_3

    .line 88
    :cond_b
    move-object v0, p1

    .line 89
    :goto_3
    if-eqz v0, :cond_8

    .line 90
    .line 91
    instance-of v2, p0, Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    sget-object v2, Lio/didomi/sdk/b;->c:Lio/didomi/sdk/b;

    .line 96
    .line 97
    move-object/from16 v3, p8

    .line 98
    .line 99
    if-ne v3, v2, :cond_c

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_c
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :goto_4
    const/4 v0, 0x0

    .line 107
    :goto_5
    new-instance v2, Lio/didomi/sdk/pi$a;

    .line 108
    .line 109
    move-object v4, p2

    .line 110
    move v5, p6

    .line 111
    move-object v6, p7

    .line 112
    move-object v1, v0

    .line 113
    move-object v0, v2

    .line 114
    move-object v2, p0

    .line 115
    invoke-direct/range {v0 .. v6}, Lio/didomi/sdk/pi$a;-><init>(Ljava/lang/String;Landroid/view/View;Lio/didomi/sdk/b;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    .line 119
    .line 120
    .line 121
    if-eqz p4, :cond_d

    .line 122
    .line 123
    if-nez v7, :cond_d

    .line 124
    .line 125
    new-instance v0, Lg62;

    .line 126
    .line 127
    const/16 v5, 0x17

    .line 128
    .line 129
    move-object v1, p0

    .line 130
    move-object v2, p1

    .line 131
    move-object v4, p3

    .line 132
    move-object v3, p5

    .line 133
    invoke-direct/range {v0 .. v5}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    :cond_d
    :goto_6
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    const/16 p6, 0x10

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p8, v0

    .line 140
    :cond_7
    invoke-static/range {p0 .. p8}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;)V

    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v0, Lio/didomi/sdk/pi$c;

    invoke-direct {v0}, Lio/didomi/sdk/pi$c;-><init>()V

    invoke-static {p0, v0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 63
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Landroid/view/View;Lio/didomi/sdk/a;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v11, 0xf7

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v2 .. v12}, Lio/didomi/sdk/a;->a(Lio/didomi/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)Lio/didomi/sdk/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v0, v2

    .line 30
    invoke-static {p0, p1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lagj;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p1, v1, p0, v0}, Lagj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move-object v0, p1

    .line 44
    const/16 v9, 0xf7

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v0 .. v10}, Lio/didomi/sdk/a;->a(Lio/didomi/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)Lio/didomi/sdk/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final c(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Lio/didomi/sdk/pi$d;

    invoke-direct {v0}, Lio/didomi/sdk/pi$d;-><init>()V

    invoke-static {p0, v0}, Lxrh;->n(Landroid/view/View;Lw6;)V

    return-void
.end method

.method private static final c(Landroid/view/View;Lio/didomi/sdk/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lio/didomi/sdk/a;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0, p1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;Lio/didomi/sdk/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/pi;->c(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
