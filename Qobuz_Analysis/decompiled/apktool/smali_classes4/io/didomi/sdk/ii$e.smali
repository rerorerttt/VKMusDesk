.class public final Lio/didomi/sdk/ii$e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/gi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/ii;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/ii;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lio/didomi/sdk/models/InternalVendor;)Lio/didomi/sdk/ci$e$b;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object p0, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    invoke-static {p0}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/didomi/sdk/oi;->u(Lio/didomi/sdk/models/InternalVendor;)Lio/didomi/sdk/ci$e$b;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 1

    .line 95
    sget-object v0, Lio/didomi/sdk/ph;->f:Lio/didomi/sdk/ph$a;

    iget-object p0, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    invoke-virtual {p0}, Lbx6;->getChildFragmentManager()Lfy6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lio/didomi/sdk/ph$a;->a(Lfy6;)V

    return-void
.end method

.method public a(Lio/didomi/sdk/models/InternalVendor;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object v0, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    invoke-static {v0}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/didomi/sdk/oi;->c(Lio/didomi/sdk/models/InternalVendor;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 98
    iget-object p2, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    invoke-static {p2}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    move-result-object p2

    invoke-virtual {p2}, Lio/didomi/sdk/oi;->d0()V

    .line 99
    iget-object p2, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    invoke-static {p2}, Lio/didomi/sdk/ii;->a(Lio/didomi/sdk/ii;)Lio/didomi/sdk/f3;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lio/didomi/sdk/f3;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Lio/didomi/sdk/gi;

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, Lio/didomi/sdk/gi;

    :cond_1
    if-eqz v0, :cond_2

    .line 100
    iget-object p2, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    invoke-static {p2}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/didomi/sdk/oi;->t(Lio/didomi/sdk/models/InternalVendor;)Lio/didomi/sdk/ci$e;

    move-result-object p1

    .line 101
    iget-object p0, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    invoke-static {p0}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    move-result-object p0

    invoke-virtual {p0}, Lio/didomi/sdk/oi;->W()Lio/didomi/sdk/ci$a;

    move-result-object p0

    .line 102
    invoke-virtual {v0, p1, p0}, Lio/didomi/sdk/gi;->a(Lio/didomi/sdk/ci$e;Lio/didomi/sdk/ci$a;)V

    :cond_2
    return-void
.end method

.method public a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 2

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    .line 4
    .line 5
    invoke-static {p1}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lio/didomi/sdk/oi;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->DISABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    .line 19
    .line 20
    invoke-static {p1}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lio/didomi/sdk/oi;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->UNKNOWN:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;->ENABLED:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 34
    .line 35
    :cond_2
    :goto_0
    iget-object v0, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    .line 36
    .line 37
    invoke-static {v0}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lio/didomi/sdk/oi;->d(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    .line 45
    .line 46
    invoke-static {v0}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lio/didomi/sdk/oi;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    .line 54
    .line 55
    invoke-static {p1}, Lio/didomi/sdk/ii;->a(Lio/didomi/sdk/ii;)Lio/didomi/sdk/f3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p1, Lio/didomi/sdk/f3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p1, v0

    .line 72
    :goto_1
    instance-of v1, p1, Lio/didomi/sdk/gi;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lio/didomi/sdk/gi;

    .line 78
    .line 79
    :cond_4
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    .line 82
    .line 83
    invoke-static {p0}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->X()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Lio/didomi/sdk/gi;->a(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public b(Lio/didomi/sdk/models/InternalVendor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    .line 5
    .line 6
    invoke-static {v0}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lio/didomi/sdk/oi;->C(Lio/didomi/sdk/models/InternalVendor;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    .line 14
    .line 15
    invoke-static {v0}, Lio/didomi/sdk/ii;->b(Lio/didomi/sdk/ii;)Lio/didomi/sdk/oi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lio/didomi/sdk/oi;->A(Lio/didomi/sdk/models/InternalVendor;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lio/didomi/sdk/zh;->j:Lio/didomi/sdk/zh$a;

    .line 23
    .line 24
    iget-object p0, p0, Lio/didomi/sdk/ii$e;->a:Lio/didomi/sdk/ii;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbx6;->getChildFragmentManager()Lfy6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lio/didomi/sdk/zh$a;->a(Lfy6;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
