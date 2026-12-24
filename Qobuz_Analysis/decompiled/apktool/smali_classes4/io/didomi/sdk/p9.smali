.class public final Lio/didomi/sdk/p9;
.super Lio/didomi/sdk/ra;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/p9$a;
    }
.end annotation


# static fields
.field public static final e:Lio/didomi/sdk/p9$a;


# instance fields
.field private final c:Lio/didomi/sdk/h3;

.field private final d:Lio/didomi/sdk/o9$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/p9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/p9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/p9;->e:Lio/didomi/sdk/p9$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/h3;Lio/didomi/sdk/o9$a;Lio/didomi/sdk/dh;)V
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
    iput-object p1, p0, Lio/didomi/sdk/p9;->c:Lio/didomi/sdk/h3;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/p9;->d:Lio/didomi/sdk/o9$a;

    .line 16
    .line 17
    return-void
.end method

.method private static final a(Landroidx/appcompat/widget/AppCompatButton;Lio/didomi/sdk/p9;Lio/didomi/sdk/x9$a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x1

    .line 152
    invoke-virtual {p0, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 153
    iget-object p0, p1, Lio/didomi/sdk/p9;->d:Lio/didomi/sdk/o9$a;

    invoke-virtual {p2}, Lio/didomi/sdk/x9$a;->a()Lio/didomi/sdk/e1;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/didomi/sdk/o9$a;->a(Lio/didomi/sdk/e1;)V

    return-void
.end method

.method public static synthetic c(Landroidx/appcompat/widget/AppCompatButton;Lio/didomi/sdk/p9;Lio/didomi/sdk/x9$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/p9;->a(Landroidx/appcompat/widget/AppCompatButton;Lio/didomi/sdk/p9;Lio/didomi/sdk/x9$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/x9;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Lio/didomi/sdk/ra;->a(Lio/didomi/sdk/w9;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lio/didomi/sdk/p9;->c:Lio/didomi/sdk/h3;

    .line 10
    .line 11
    iget-object v1, v1, Lio/didomi/sdk/h3;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lio/didomi/sdk/i9;->c()Lio/didomi/sdk/ah;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/x9;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lio/didomi/sdk/p9;->c:Lio/didomi/sdk/h3;

    .line 39
    .line 40
    invoke-virtual {v1}, Lio/didomi/sdk/h3;->a()Landroid/widget/LinearLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-le v1, v2, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/x9;->e()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lio/didomi/sdk/x9$a;

    .line 71
    .line 72
    iget-object v4, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, v0, Lio/didomi/sdk/p9;->c:Lio/didomi/sdk/h3;

    .line 83
    .line 84
    invoke-virtual {v5}, Lio/didomi/sdk/h3;->a()Landroid/widget/LinearLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v5, v2}, Lio/didomi/sdk/p5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/p5;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lio/didomi/sdk/p5;->a()Landroidx/appcompat/widget/AppCompatButton;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lio/didomi/sdk/i9;->i()Lio/didomi/sdk/ah;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v5, v4}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lio/didomi/sdk/x9$a;->b()Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lay1;

    .line 125
    .line 126
    const/4 v6, 0x6

    .line 127
    invoke-direct {v4, v5, v0, v3, v6}, Lay1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lio/didomi/sdk/x9;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const/16 v14, 0xfd

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-static/range {v5 .. v15}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    :goto_1
    return-void
.end method
