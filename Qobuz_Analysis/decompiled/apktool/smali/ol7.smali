.class public final Lol7;
.super Lzl7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "repro_state"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lzl7;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lol7;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method
