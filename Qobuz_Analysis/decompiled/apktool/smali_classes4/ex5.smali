.class public final Lex5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljvg;


# direct methods
.method public constructor <init>(Ltt5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lex5;->a:Ljvg;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lex5;->a:Ljvg;

    .line 2
    .line 3
    invoke-interface {p0}, Ljvg;->a()Lkvg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lkvg;->b(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Lxvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lex5;->a:Ljvg;

    .line 2
    .line 3
    invoke-interface {p0}, Ljvg;->b()Lxvb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
