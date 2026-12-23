.class public final Lwkg;
.super Li8g;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:Li8g;

.field public final synthetic d:Lxkg;


# direct methods
.method public constructor <init>(Lxkg;Landroid/content/Context;Landroid/text/TextPaint;Li8g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwkg;->d:Lxkg;

    .line 5
    .line 6
    iput-object p2, p0, Lwkg;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lwkg;->b:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Lwkg;->c:Li8g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwkg;->c:Li8g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li8g;->q0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwkg;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lwkg;->b:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lwkg;->d:Lxkg;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lxkg;->e(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwkg;->c:Li8g;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Li8g;->r0(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
