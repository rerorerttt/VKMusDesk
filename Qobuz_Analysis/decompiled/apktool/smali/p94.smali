.class public final Lp94;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx7h;


# instance fields
.field public final a:Lj8h;

.field public final b:Lyp7;


# direct methods
.method public constructor <init>(Lj8h;Lyp7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp94;->a:Lj8h;

    .line 5
    .line 6
    iput-object p2, p0, Lp94;->b:Lyp7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v0, Li94;

    .line 2
    .line 3
    iget-object v1, p0, Lp94;->a:Lj8h;

    .line 4
    .line 5
    invoke-interface {v1}, Lj8h;->A()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p0, p0, Lp94;->b:Lyp7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lyp7;->a()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lyp7;->b()Lxp7;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v4, v4, Lxp7;->x:Lmxe;

    .line 20
    .line 21
    instance-of v5, p0, Ltdg;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    check-cast v6, Ltdg;

    .line 27
    .line 28
    iget-boolean v6, v6, Ltdg;->g:Z

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 36
    :goto_1
    invoke-direct {v0, v2, v3, v4, v6}, Li94;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lmxe;Z)V

    .line 37
    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lpjg;->b(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    instance-of p0, p0, Lk06;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lpjg;->d(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
