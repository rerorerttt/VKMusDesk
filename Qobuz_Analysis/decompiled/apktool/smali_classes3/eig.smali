.class public final Leig;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:Landroid/view/View;

.field public d:Lcom/google/android/material/tabs/TabLayout;

.field public e:Lhig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Leig;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Leig;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Leig;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Leig;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Leig;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    iput-object v0, p0, Leig;->e:Lhig;

    .line 5
    .line 6
    iput-object v0, p0, Leig;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Leig;->b:I

    .line 10
    .line 11
    iput-object v0, p0, Leig;->c:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Leig;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/tabs/TabLayout;->i(Leig;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Tab not attached to a TabLayout"

    .line 11
    .line 12
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Leig;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Leig;->e:Lhig;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Leig;->a:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {p0}, Leig;->g()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Leig;->e:Lhig;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhig;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
