.class public final Lby8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkoh;


# instance fields
.field public final a:Logg;


# direct methods
.method public constructor <init>(Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lmoi;->f0(Lc17;)Logg;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lby8;->a:Logg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxlc;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lby8;->a:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
