.class public final Lio/didomi/sdk/q1;
.super Landroidx/recyclerview/widget/i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/g3;

.field private final b:Lio/didomi/sdk/dh;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/g3;Lio/didomi/sdk/dh;)V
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
    invoke-virtual {p1}, Lio/didomi/sdk/g3;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/didomi/sdk/q1;->a:Lio/didomi/sdk/g3;

    .line 15
    .line 16
    iput-object p2, p0, Lio/didomi/sdk/q1;->b:Lio/didomi/sdk/dh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/p1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/q1;->a:Lio/didomi/sdk/g3;

    .line 5
    .line 6
    iget-object v0, v0, Lio/didomi/sdk/g3;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/didomi/sdk/q1;->b:Lio/didomi/sdk/dh;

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
    invoke-virtual {p1}, Lio/didomi/sdk/p1;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/didomi/sdk/q1;->a:Lio/didomi/sdk/g3;

    .line 32
    .line 33
    iget-object v0, v0, Lio/didomi/sdk/g3;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/didomi/sdk/p1;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lio/didomi/sdk/q1;->b:Lio/didomi/sdk/dh;

    .line 58
    .line 59
    invoke-virtual {v1}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lio/didomi/sdk/i9;->d()Lio/didomi/sdk/ah;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lio/didomi/sdk/p1;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lio/didomi/sdk/q1;->a:Lio/didomi/sdk/g3;

    .line 82
    .line 83
    iget-object p1, p1, Lio/didomi/sdk/g3;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lio/didomi/sdk/q1;->b:Lio/didomi/sdk/dh;

    .line 89
    .line 90
    invoke-virtual {p0}, Lio/didomi/sdk/dh;->j()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p1, p0}, Lio/didomi/sdk/i7;->a(Landroid/widget/ImageView;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
