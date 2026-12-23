.class public final Lj87;
.super Luf9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lj87;

.field public static final c:Li87;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj87;

    .line 2
    .line 3
    invoke-direct {v0}, Luf9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj87;->b:Lj87;

    .line 7
    .line 8
    new-instance v0, Li87;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj87;->c:Li87;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lhg9;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lzt4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lzt4;

    .line 6
    .line 7
    sget-object p0, Lj87;->c:Li87;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lzt4;->onCreate(Lig9;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Lzt4;->onStart(Lig9;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lzt4;->onResume(Lig9;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    .line 20
    .line 21
    invoke-static {p1, p0}, Lhl6;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b()Ltf9;
    .locals 0

    .line 1
    sget-object p0, Ltf9;->e:Ltf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lhg9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "coil.request.GlobalLifecycle"

    .line 2
    .line 3
    return-object p0
.end method
