.class public final Liqk;
.super Lirk;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Lnck;


# direct methods
.method public synthetic constructor <init>(Lnck;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v1, v0}, Lirk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liqk;->e:Lnck;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Liqk;->e:Lnck;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnck;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lhl6;->k(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
