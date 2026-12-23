.class public final synthetic Lwo0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# instance fields
.field public final synthetic a:Lri8;

.field private final descriptor:Lhdf;


# direct methods
.method public constructor <init>(Lri8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv5d;

    .line 5
    .line 6
    const-string v1, "com.qobuz.android.data.arcxp.ArcEmbedConfigDto"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "config"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwo0;->descriptor:Lhdf;

    .line 18
    .line 19
    iput-object p1, p0, Lwo0;->a:Lri8;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()[Lri8;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lri8;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lwo0;->a:Lri8;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final childSerializers()[Lri8;
    .locals 2

    .line 1
    iget-object p0, p0, Lwo0;->a:Lri8;

    .line 2
    .line 3
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Lri8;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lwo0;->descriptor:Lhdf;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lto4;->c(Lhdf;)Lrm3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    move v5, v2

    .line 12
    move-object v6, v3

    .line 13
    :goto_0
    if-eqz v4, :cond_2

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lrm3;->j(Lhdf;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, -0x1

    .line 20
    if-eq v7, v8, :cond_1

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    iget-object v5, p0, Lwo0;->a:Lri8;

    .line 25
    .line 26
    check-cast v5, Lri8;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v5, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move v5, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Llii;->c(I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    move v4, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-interface {p1, v0}, Lrm3;->b(Lhdf;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lyo0;

    .line 44
    .line 45
    invoke-direct {p0, v5, v6}, Lyo0;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo0;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lyo0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lyo0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lwo0;->descriptor:Lhdf;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lss5;->c(Lhdf;)Ltm3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lwo0;->a:Lri8;

    .line 25
    .line 26
    check-cast p0, Lri8;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, p0, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p1, v0}, Ltm3;->b(Lhdf;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
