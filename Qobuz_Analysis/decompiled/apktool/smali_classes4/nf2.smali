.class public abstract Lnf2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lvw3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    invoke-static {v0, v1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lp34;->a:Lo34;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lw24;->plus(Lw24;)Lw24;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lnf2;->a:Lvw3;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Landroid/appwidget/AppWidgetProvider;Ls17;)V
    .locals 2

    .line 1
    new-instance p0, Lmf2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v1, v0}, Lmf2;-><init>(Ls17;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    sget-object v0, Lnf2;->a:Lvw3;

    .line 10
    .line 11
    invoke-static {v0, v1, v1, p0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method
