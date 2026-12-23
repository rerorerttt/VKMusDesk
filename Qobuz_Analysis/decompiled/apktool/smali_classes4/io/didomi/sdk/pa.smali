.class public final Lio/didomi/sdk/pa;
.super Landroidx/recyclerview/widget/i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/pa$a;
    }
.end annotation


# static fields
.field public static final d:Lio/didomi/sdk/pa$a;


# instance fields
.field private final a:Lio/didomi/sdk/o3;

.field private final b:Lio/didomi/sdk/dh;

.field private final c:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/pa$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/pa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/pa;->d:Lio/didomi/sdk/pa$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/o3;Lio/didomi/sdk/dh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lio/didomi/sdk/o3;->a()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/didomi/sdk/pa;->a:Lio/didomi/sdk/o3;

    .line 15
    .line 16
    iput-object p2, p0, Lio/didomi/sdk/pa;->b:Lio/didomi/sdk/dh;

    .line 17
    .line 18
    new-instance p1, Lio/didomi/sdk/pa$b;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lio/didomi/sdk/pa$b;-><init>(Lio/didomi/sdk/pa;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Logg;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lio/didomi/sdk/pa;->c:Lns8;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/pa;)Lio/didomi/sdk/o3;
    .locals 0

    .line 126
    iget-object p0, p0, Lio/didomi/sdk/pa;->a:Lio/didomi/sdk/o3;

    return-object p0
.end method

.method private final a()Ljava/lang/String;
    .locals 0

    .line 125
    iget-object p0, p0, Lio/didomi/sdk/pa;->c:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ma;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/pa;->a:Lio/didomi/sdk/o3;

    .line 5
    .line 6
    iget-object v0, v0, Lio/didomi/sdk/o3;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/didomi/sdk/pa;->b:Lio/didomi/sdk/dh;

    .line 12
    .line 13
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lio/didomi/sdk/i9;->c()Lio/didomi/sdk/ah;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lio/didomi/sdk/ma;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lio/didomi/sdk/ma;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {p0}, Lio/didomi/sdk/pa;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v5, " "

    .line 56
    .line 57
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/16 v4, 0x11

    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {v1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lio/didomi/sdk/pa;->a:Lio/didomi/sdk/o3;

    .line 87
    .line 88
    iget-object p1, p1, Lio/didomi/sdk/o3;->b:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lio/didomi/sdk/pa;->b:Lio/didomi/sdk/dh;

    .line 94
    .line 95
    invoke-virtual {v0}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lio/didomi/sdk/i9;->n()Lio/didomi/sdk/ah;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lio/didomi/sdk/ah;->b()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {p1, v0}, Lio/didomi/sdk/i7;->a(Landroid/widget/ImageView;I)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lio/didomi/sdk/pa;->a:Lio/didomi/sdk/o3;

    .line 111
    .line 112
    iget-object p0, p0, Lio/didomi/sdk/o3;->c:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    div-int/lit8 p0, p0, 0x2

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p1, v0, p0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
