.class public final Lkvg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lxwa;


# instance fields
.field public a:F

.field public final b:Lwhc;

.field public final c:Lwhc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldxe;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldxe;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv6f;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lv6f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lwda;->D(Ls17;Le17;)Lxwa;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkvg;->d:Lxwa;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkvg;->a:F

    .line 5
    .line 6
    new-instance p1, Lwhc;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Lwhc;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkvg;->b:Lwhc;

    .line 12
    .line 13
    new-instance p1, Lwhc;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lwhc;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkvg;->c:Lwhc;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lkvg;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lkvg;->c:Lwhc;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwhc;->i()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p0, p0, Lkvg;->a:F

    .line 16
    .line 17
    div-float/2addr v0, p0

    .line 18
    return v0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget v0, p0, Lkvg;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Ltf0;->g(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lkvg;->c:Lwhc;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
