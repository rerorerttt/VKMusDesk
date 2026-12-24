.class public final Lio/didomi/sdk/q9;
.super Lio/didomi/sdk/ra;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/q9$a;
    }
.end annotation


# static fields
.field public static final e:Lio/didomi/sdk/q9$a;


# instance fields
.field private final c:Lio/didomi/sdk/i3;

.field private final d:Lio/didomi/sdk/o9$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/q9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/q9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/q9;->e:Lio/didomi/sdk/q9$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/i3;Lio/didomi/sdk/o9$a;Lio/didomi/sdk/dh;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p3}, Lio/didomi/sdk/ra;-><init>(Lgrh;Lio/didomi/sdk/dh;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/didomi/sdk/q9;->c:Lio/didomi/sdk/i3;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/q9;->d:Lio/didomi/sdk/o9$a;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/q9;)Lio/didomi/sdk/o9$a;
    .locals 0

    .line 100
    iget-object p0, p0, Lio/didomi/sdk/q9;->d:Lio/didomi/sdk/o9$a;

    return-object p0
.end method

.method private static final a(Lio/didomi/sdk/i3;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object p0, p0, Lio/didomi/sdk/i3;->b:Lio/didomi/sdk/view/mobile/DidomiToggle;

    invoke-virtual {p0}, Lio/didomi/sdk/view/mobile/DidomiToggle;->toggleState()V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/view/mobile/DidomiToggle;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 102
    invoke-virtual {p0, v0}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setAnimate(Z)V

    return-void
.end method

.method public static synthetic c(Lio/didomi/sdk/view/mobile/DidomiToggle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/q9;->a(Lio/didomi/sdk/view/mobile/DidomiToggle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lio/didomi/sdk/i3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/q9;->a(Lio/didomi/sdk/i3;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/y9;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ra;->a(Lio/didomi/sdk/w9;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/didomi/sdk/q9;->c:Lio/didomi/sdk/i3;

    .line 8
    .line 9
    iget-object v1, v0, Lio/didomi/sdk/i3;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lio/didomi/sdk/i9;->o()Lio/didomi/sdk/ah;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lio/didomi/sdk/y9;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lio/didomi/sdk/y9;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, v0, Lio/didomi/sdk/i3;->b:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lio/didomi/sdk/pi;->c(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v1, 0x2

    .line 68
    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lio/didomi/sdk/i3;->b:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 72
    .line 73
    invoke-virtual {p0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lio/didomi/sdk/dh;->t()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setIsDarkTheme(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 85
    .line 86
    new-instance v2, Loy2;

    .line 87
    .line 88
    const/16 v3, 0x17

    .line 89
    .line 90
    invoke-direct {v2, v3, v0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lio/didomi/sdk/q9;->b(Lio/didomi/sdk/y9;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final b(Lio/didomi/sdk/y9;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/y9;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, v0, Lio/didomi/sdk/q9;->c:Lio/didomi/sdk/i3;

    .line 14
    .line 15
    iget-object v1, v1, Lio/didomi/sdk/i3;->b:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setCallback(Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lio/didomi/sdk/view/mobile/DidomiToggle;->getState()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/y9;->j()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setAnimate(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/y9;->j()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setState(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Labj;

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v2, v1, v3}, Labj;-><init>(Lio/didomi/sdk/view/mobile/DidomiToggle;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lio/didomi/sdk/q9$b;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lio/didomi/sdk/q9$b;-><init>(Lio/didomi/sdk/q9;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lio/didomi/sdk/view/mobile/DidomiToggle;->setCallback(Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/y9;->j()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v5, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/y9;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/y9;->g()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v7, v0

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/y9;->h()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v8, v0

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/y9;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/y9;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget-object v13, Lio/didomi/sdk/b;->c:Lio/didomi/sdk/b;

    .line 110
    .line 111
    const/16 v14, 0x60

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-static/range {v5 .. v15}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/y9;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    move-object/from16 v0, p1

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lio/didomi/sdk/y9;->a(Z)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    return-void
.end method
