.class public final Lafi;
.super Lugj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lohj;


# direct methods
.method public constructor <init>(Lohj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafi;->a:Lohj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Llhj;)V
    .locals 1

    .line 1
    new-instance v0, Lb7i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb7i;-><init>(Llhj;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Llhj;->a(Lyd5;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lafi;->a:Lohj;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lohj;->e(Lb7i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lb7i;->a(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
