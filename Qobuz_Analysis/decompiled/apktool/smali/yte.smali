.class public abstract Lyte;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lxte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyte;->a()Lxte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lyte;->a:Lxte;

    .line 6
    .line 7
    return-void
.end method

.method public static final a()Lxte;
    .locals 2

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Lb43;->a(I)Lelc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxte;

    .line 8
    .line 9
    invoke-direct {v1, v0, v0, v0, v0}, Lp24;-><init>(Lr24;Lr24;Lr24;Lr24;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public static final b(F)Lxte;
    .locals 1

    .line 1
    new-instance v0, Lph5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lph5;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lxte;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lp24;-><init>(Lr24;Lr24;Lr24;Lr24;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final c(FFFF)Lxte;
    .locals 2

    .line 1
    new-instance v0, Lxte;

    .line 2
    .line 3
    new-instance v1, Lph5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lph5;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lph5;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lph5;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lph5;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lph5;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lph5;

    .line 19
    .line 20
    invoke-direct {p2, p3}, Lph5;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, p2}, Lp24;-><init>(Lr24;Lr24;Lr24;Lr24;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static d(FFFI)Lxte;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p3, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move p2, v1

    .line 17
    :cond_2
    and-int/lit8 p3, p3, 0x8

    .line 18
    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_3
    const/high16 v1, 0x41400000    # 12.0f

    .line 23
    .line 24
    :goto_0
    invoke-static {p0, p1, p2, v1}, Lyte;->c(FFFF)Lxte;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
