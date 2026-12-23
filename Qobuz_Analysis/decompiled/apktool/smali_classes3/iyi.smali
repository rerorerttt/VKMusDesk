.class public final synthetic Liyi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Los3;
.implements Lwj8;


# instance fields
.field public final synthetic a:Lc1j;


# direct methods
.method public synthetic constructor <init>(Lc1j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyi;->a:Lc1j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Liyi;->a:Lc1j;

    .line 2
    .line 3
    iput-boolean p1, p0, Lc1j;->E:Z

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lc1j;->D:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lc1j;->A:Lai/luciq/bug/invocation/invoker/d$e;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lc1j;->f(Landroid/app/Activity;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v1, 0x0

    .line 31
    filled-new-array {v1, v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 36
    .line 37
    .line 38
    aget v1, v2, v1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aget v2, v2, v3

    .line 42
    .line 43
    iget v3, p0, Lc1j;->u:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    move p1, v3

    .line 48
    :cond_2
    invoke-virtual {v0, v1, p1}, Lai/luciq/bug/invocation/invoker/d$e;->l(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0}, Lc1j;->i()V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lc1j;->m:Z

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lc1j;->h()V

    .line 60
    .line 61
    .line 62
    :cond_5
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Liyi;->a:Lc1j;

    .line 4
    .line 5
    iget-object p0, p0, Lc1j;->q:Lai/luciq/bug/view/floatingactionbutton/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
