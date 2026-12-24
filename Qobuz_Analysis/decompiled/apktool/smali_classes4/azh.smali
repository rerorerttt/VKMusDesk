.class public abstract Lazh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lvw3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lymf;->a()Laeg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmd5;->a:Lyu4;

    .line 6
    .line 7
    sget-object v1, Ljt4;->b:Ljt4;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Ljt4;->n0(I)Ly24;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lp34;->a:Lo34;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lw24;->plus(Lw24;)Lw24;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lazh;->a:Lvw3;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lbzh;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 6

    .line 1
    new-instance v0, Lf80;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lf80;-><init>(Lbzh;Landroid/content/Context;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;Lbx3;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    sget-object p1, Lazh;->a:Lvw3;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p1, p2, p2, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final b(Lbzh;Landroid/content/Context;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 6

    .line 1
    new-instance v0, Lf80;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lf80;-><init>(Lbzh;Landroid/content/Context;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;Lbx3;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    sget-object p1, Lazh;->a:Lvw3;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p1, p2, p2, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 16
    .line 17
    .line 18
    return-void
.end method
