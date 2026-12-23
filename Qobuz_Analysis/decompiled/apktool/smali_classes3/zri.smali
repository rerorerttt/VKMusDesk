.class public final Lzri;
.super Lw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ld0j;


# direct methods
.method public constructor <init>(Ld0j;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzri;->i:Ld0j;

    .line 2
    .line 3
    iput p2, p0, Lzri;->g:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lzri;->h:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lw6;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget v0, p0, Lzri;->g:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    iget-boolean v2, p0, Lzri;->h:Z

    .line 13
    .line 14
    invoke-static {p1, v2}, Lj26;->u(Landroid/content/res/Resources;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lzri;->i:Ld0j;

    .line 23
    .line 24
    iget-object v3, p0, Ld0j;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v0}, Ld0j;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x4

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v1, v0, v4

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v3, v0, v1

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    aput-object p0, v0, v3

    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    aput-object v2, v0, p0

    .line 52
    .line 53
    const p0, 0x7f1304e5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p2, v1}, Ll7;->s(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ll7;->y(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Le7;

    .line 67
    .line 68
    const v0, 0x7f1304c8

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v0, 0x10

    .line 76
    .line 77
    invoke-direct {p0, v0, p1}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ll7;->b(Le7;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
