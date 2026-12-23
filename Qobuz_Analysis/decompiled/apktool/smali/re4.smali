.class public final Lre4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lkg4;


# direct methods
.method public constructor <init>(Lkg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre4;->a:Lkg4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsz2;)Li20;
    .locals 3

    .line 1
    new-instance v0, Li20;

    .line 2
    .line 3
    iget-object p0, p0, Lre4;->a:Lkg4;

    .line 4
    .line 5
    iget-object v1, p0, Lkg4;->a:Lge4;

    .line 6
    .line 7
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 8
    .line 9
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lkg4;->c:Llg4;

    .line 14
    .line 15
    invoke-virtual {p0}, Llg4;->m()Lbvg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v1, v1, Lge4;->S0:Lskd;

    .line 20
    .line 21
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lu1a;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, p0, v1}, Li20;-><init>(Lsz2;Landroid/content/Context;Lbvg;Lu1a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
