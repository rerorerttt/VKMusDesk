.class public final Lio/didomi/sdk/t9;
.super Lio/didomi/sdk/ra;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/t9$a;
    }
.end annotation


# static fields
.field public static final d:Lio/didomi/sdk/t9$a;


# instance fields
.field private final c:Lio/didomi/sdk/j3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/t9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/t9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/t9;->d:Lio/didomi/sdk/t9$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/j3;Lio/didomi/sdk/dh;)V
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
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/ra;-><init>(Lgrh;Lio/didomi/sdk/dh;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/t9;->c:Lio/didomi/sdk/j3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/z9;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ra;->a(Lio/didomi/sdk/w9;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/didomi/sdk/t9;->c:Lio/didomi/sdk/j3;

    .line 8
    .line 9
    iget-object v1, v0, Lio/didomi/sdk/j3;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/didomi/sdk/z9;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lio/didomi/sdk/c2;->d:Lio/didomi/sdk/c2;

    .line 30
    .line 31
    invoke-virtual {p0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v1, v2, v5}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/c2;Lio/didomi/sdk/dh;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lio/didomi/sdk/z9;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    move v2, v3

    .line 46
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lio/didomi/sdk/j3;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/didomi/sdk/z9;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lio/didomi/sdk/c2;->c:Lio/didomi/sdk/c2;

    .line 67
    .line 68
    invoke-virtual {p0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v1, v2}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/c2;Lio/didomi/sdk/dh;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lio/didomi/sdk/z9;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lio/didomi/sdk/pi;->a(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
