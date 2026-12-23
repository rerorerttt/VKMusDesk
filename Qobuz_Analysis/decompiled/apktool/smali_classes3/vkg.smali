.class public final Lvkg;
.super Luqd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Li8g;

.field public final synthetic b:Lxkg;


# direct methods
.method public constructor <init>(Lxkg;Li8g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvkg;->b:Lxkg;

    .line 5
    .line 6
    iput-object p2, p0, Lvkg;->a:Li8g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvkg;->b:Lxkg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lxkg;->n:Z

    .line 5
    .line 6
    iget-object p0, p0, Lvkg;->a:Li8g;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Li8g;->q0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvkg;->b:Lxkg;

    .line 2
    .line 3
    iget v1, v0, Lxkg;->d:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lxkg;->p:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lxkg;->n:Z

    .line 13
    .line 14
    iget-object p0, p0, Lvkg;->a:Li8g;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Li8g;->r0(Landroid/graphics/Typeface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
