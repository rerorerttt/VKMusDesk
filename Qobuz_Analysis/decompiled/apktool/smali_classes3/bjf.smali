.class public final Lbjf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnkb;
.implements Lfg9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwhc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjf;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "animator_duration_scale"

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance v0, Lwhc;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lwhc;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbjf;->b:Lwhc;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final I()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbjf;->b:Lwhc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwhc;->i()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final O(Lig9;Lsf9;)V
    .locals 1

    .line 1
    sget-object p1, Lsf9;->ON_START:Lsf9;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbjf;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "animator_duration_scale"

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p0, p0, Lbjf;->b:Lwhc;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lv24;)Lu24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->q(Lu24;Lv24;)Lu24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lv24;
    .locals 0

    .line 1
    sget-object p0, Lvie;->f:Lvie;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lv24;)Lw24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->A(Lu24;Lv24;)Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lw24;)Lw24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
