.class public final Lr7e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lrc5;


# direct methods
.method public constructor <init>(Lrc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr7e;->a:Lrc5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr7e;->a:Lrc5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrc5;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
