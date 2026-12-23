.class public final Lio/didomi/sdk/ka;
.super Lio/didomi/sdk/ra;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ka$a;
    }
.end annotation


# static fields
.field public static final e:Lio/didomi/sdk/ka$a;


# instance fields
.field private final c:Lio/didomi/sdk/n3;

.field private final d:Lio/didomi/sdk/o9$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/ka$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/ka$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/ka;->e:Lio/didomi/sdk/ka$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/n3;Lio/didomi/sdk/o9$a;Lio/didomi/sdk/dh;)V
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
    iput-object p1, p0, Lio/didomi/sdk/ka;->c:Lio/didomi/sdk/n3;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/ka;->d:Lio/didomi/sdk/o9$a;

    .line 16
    .line 17
    return-void
.end method

.method private static final a(Lio/didomi/sdk/ka;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object p0, p0, Lio/didomi/sdk/ka;->d:Lio/didomi/sdk/o9$a;

    invoke-interface {p0}, Lio/didomi/sdk/o9$a;->b()V

    return-void
.end method

.method public static synthetic c(Lio/didomi/sdk/ka;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/ka;->a(Lio/didomi/sdk/ka;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ea;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ra;->a(Lio/didomi/sdk/w9;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/didomi/sdk/ka;->c:Lio/didomi/sdk/n3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/didomi/sdk/n3;->a()Landroidx/appcompat/widget/AppCompatButton;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lio/didomi/sdk/ea;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lio/didomi/sdk/ea;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v10, 0xfc

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v1 .. v11}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lio/didomi/sdk/ra;->b()Lio/didomi/sdk/dh;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lio/didomi/sdk/i9;->i()Lio/didomi/sdk/ah;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0}, Lio/didomi/sdk/t;->a(Landroid/widget/Button;Lio/didomi/sdk/ah;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lio/didomi/sdk/ea;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Loy2;

    .line 59
    .line 60
    const/16 v0, 0x15

    .line 61
    .line 62
    invoke-direct {p1, v0, p0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
