.class public final Ljo2;
.super Li8g;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Lhxj;

.field public c:Z


# direct methods
.method public constructor <init>(Lhxj;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljo2;->a:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p1, p0, Ljo2;->b:Lhxj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q0(I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ljo2;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ljo2;->b:Lhxj;

    .line 6
    .line 7
    iget-object p1, p1, Lhxj;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lsd3;

    .line 10
    .line 11
    iget-object p0, p0, Ljo2;->a:Landroid/graphics/Typeface;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lsd3;->l(Landroid/graphics/Typeface;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0}, Lsd3;->j(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final r0(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Ljo2;->c:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljo2;->b:Lhxj;

    .line 6
    .line 7
    iget-object p0, p0, Lhxj;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsd3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsd3;->l(Landroid/graphics/Typeface;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lsd3;->j(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
