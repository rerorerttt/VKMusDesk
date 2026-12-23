.class public final Ldoi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lyk4;

.field public final b:Lat7;

.field public final c:Logg;


# direct methods
.method public constructor <init>(Lyk4;Llei;Lrze;Lat7;)V
    .locals 0

    .line 1
    sget-object p2, Lph0;->a:Logg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldoi;->a:Lyk4;

    .line 7
    .line 8
    iput-object p4, p0, Ldoi;->b:Lat7;

    .line 9
    .line 10
    new-instance p1, Ll3j;

    .line 11
    .line 12
    const/16 p2, 0x10

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Ll3j;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Logg;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ldoi;->c:Logg;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "Custom spans database error: "

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p2}, Llei;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p2}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Ls38;
    .locals 0

    .line 1
    iget-object p0, p0, Ldoi;->a:Lyk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
