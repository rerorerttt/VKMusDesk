.class public abstract Lk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lvu4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvu4;

    .line 2
    .line 3
    invoke-direct {v0}, Lvu4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk;->a:Lvu4;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lxp7;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lxp7;->e:Lqad;

    .line 2
    .line 3
    iget-object v1, p0, Lxp7;->c:Lpjg;

    .line 4
    .line 5
    iget-object v2, p0, Lxp7;->w:Ldrf;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v0, v5, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lxp7;->D:Lux4;

    .line 21
    .line 22
    iget-object p0, p0, Lux4;->a:Ldrf;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    instance-of p0, v2, Lvd5;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of p0, v1, Lvth;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    instance-of p0, v2, Ltth;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    check-cast v1, Lvth;

    .line 40
    .line 41
    check-cast v1, Liq7;

    .line 42
    .line 43
    invoke-virtual {v1}, Liq7;->a()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast v2, Ltth;

    .line 48
    .line 49
    check-cast v2, Lh8e;

    .line 50
    .line 51
    invoke-virtual {v2}, Lh8e;->a()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne p0, v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_2
    :goto_0
    return v4

    .line 63
    :cond_3
    return v3
.end method

.method public static final b(Lxp7;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p0, p0, Lxp7;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p0, p2}, Liw9;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "Invalid resource ID: "

    .line 27
    .line 28
    invoke-static {p2, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-object p1
.end method
