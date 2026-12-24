.class public final Lvif;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lmbd;


# instance fields
.field public final a:Llbd;

.field public final b:Lul8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbd;

    .line 2
    .line 3
    const-string v1, "mini_player_action"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvif;->c:Lmbd;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Llbd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvif;->a:Llbd;

    .line 5
    .line 6
    const-string v0, "settings"

    .line 7
    .line 8
    invoke-static {p1, v0}, Leh2;->h(Llbd;Ljava/lang/String;)Lpq6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lul8;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p1, v1}, Lul8;-><init>(Lpq6;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lvif;->b:Lul8;

    .line 19
    .line 20
    return-void
.end method
