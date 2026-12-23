.class public final Ljzb;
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
    iput-object p1, p0, Ljzb;->a:Lj8h;

    .line 5
    .line 6
    iput-object p2, p0, Ljzb;->b:Lyp7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljzb;->b:Lyp7;

    .line 2
    .line 3
    instance-of v1, v0, Ltdg;

    .line 4
    .line 5
    iget-object p0, p0, Ljzb;->a:Lj8h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ltdg;

    .line 10
    .line 11
    iget-object v0, v0, Ltdg;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lpjg;->b(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Lk06;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lk06;

    .line 22
    .line 23
    iget-object v0, v0, Lk06;->a:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lpjg;->d(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
