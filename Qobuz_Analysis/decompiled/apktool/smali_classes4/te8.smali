.class public final Lte8;
.super Lxl3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lve8;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lve8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte8;->a:Lve8;

    .line 5
    .line 6
    invoke-virtual {p1}, Lve8;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lte8;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lte8;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
