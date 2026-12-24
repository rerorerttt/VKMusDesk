.class public final Libi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Loti;


# instance fields
.field public final a:Lhni;


# direct methods
.method public constructor <init>(Lhni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Libi;->a:Lhni;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Libi;->a:Lhni;

    .line 2
    .line 3
    iget-object p0, p0, Lhni;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-static {p0}, Llk6;->o(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
