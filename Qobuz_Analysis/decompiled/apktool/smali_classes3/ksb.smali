.class public abstract Lksb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lud;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpv7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpv7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcsa;

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcsa;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v2, Ljsb;

    .line 15
    .line 16
    sget-object v3, Lsde;->a:Ltde;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2, v1}, Lpv7;->a(Leg8;Le17;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lpv7;->b()Lud;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lksb;->a:Lud;

    .line 30
    .line 31
    return-void
.end method
