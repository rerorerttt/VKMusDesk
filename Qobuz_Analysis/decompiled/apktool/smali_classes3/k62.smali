.class public final Lk62;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk62;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk62;->c:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lk62;->d:Ljava/lang/Object;

    .line 17
    iput-boolean p3, p0, Lk62;->b:Z

    return-void
.end method

.method public constructor <init>(ZLandroid/net/Uri;Lj62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk62;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk62;->b:Z

    iput-object p2, p0, Lk62;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk62;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLj62;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk62;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lk62;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lk62;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk62;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lk62;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lk62;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lk62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lk62;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroid/view/View;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 15
    .line 16
    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lesh;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lesh;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object p0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Ltfg;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v3}, Ltfg;->w(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast v2, Lj62;

    .line 43
    .line 44
    check-cast v3, Landroid/net/Uri;

    .line 45
    .line 46
    invoke-interface {v2, v3}, Lj62;->v(Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :pswitch_1
    check-cast v2, Lj62;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v3, Landroid/net/Uri;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v2, v3}, Lj62;->v(Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance p0, Ljava/lang/Throwable;

    .line 63
    .line 64
    const-string v0, "Uri equal null"

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, p0}, Lj62;->onError(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
