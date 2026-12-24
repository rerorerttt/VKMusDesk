.class public final Lmng;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lj5c;


# instance fields
.field public final synthetic a:Llng;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Llng;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmng;->a:Llng;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmng;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lmng;->a:Llng;

    .line 2
    .line 3
    iget-boolean p0, p0, Lmng;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Llng;->l(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
